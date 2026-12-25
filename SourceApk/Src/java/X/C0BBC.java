package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.PersistableBundle;
import android.util.Base64;
import com.bytedance.keva.Keva;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.ss.android.ugc.aweme.lancet.jobscheduler.SubJobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.zip.Adler32;

/* renamed from: X.0BBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BBC {
    public static final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public static final Keva LIZIZ = Keva.getRepo("job_info_scheduler_lancet");

    public static final JobInfo LIZ(AbstractC73080B7m abstractC73080B7m, int i, boolean z, Context context, C0B7V c0b7v, int i2) {
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) 00fM.B2(context, "jobscheduler");
        if (!z && LIZJ(jobScheduler, i2, i)) {
            return null;
        }
        JobInfo.Builder builder = new JobInfo.Builder(i2, componentName);
        c0b7v.LIZ(builder, abstractC73080B7m.LIZLLL(), 1000L, i);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("attemptNumber", i);
        persistableBundle.putString("backendName", abstractC73080B7m.LIZIZ());
        persistableBundle.putInt("priority", C73880BAo.LIZ(abstractC73080B7m.LIZLLL()));
        if (abstractC73080B7m.LIZJ() != null) {
            persistableBundle.putString("extras", Base64.encodeToString(abstractC73080B7m.LIZJ(), 0));
        }
        builder.setExtras(persistableBundle);
        JobInfo jobInfoBuild = builder.build();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeParcelable(jobInfoBuild, 0);
        LIZ.add(String.valueOf(i2));
        LIZIZ.storeBytes(String.valueOf(i2), parcelObtain.marshall());
        parcelObtain.recycle();
        return jobInfoBuild;
    }

    public static final int LIZIZ(Context context, AbstractC73080B7m abstractC73080B7m) {
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(abstractC73080B7m.LIZIZ().getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt(C73880BAo.LIZ(abstractC73080B7m.LIZLLL()));
        adler32.update(byteBufferAllocate.array());
        if (abstractC73080B7m.LIZJ() != null) {
            adler32.update(abstractC73080B7m.LIZJ());
        }
        return (int) adler32.getValue();
    }

    public static final boolean LIZJ(JobScheduler jobScheduler, int i, int i2) {
        for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
            int i3 = jobInfo.getExtras().getInt("attemptNumber");
            if (jobInfo.getId() == i) {
                return i3 >= i2;
            }
        }
        return false;
    }

    public static final void LIZLLL(Context context, String str, JobInfo jobInfo) {
        if (((Boolean) C73920BAs.LJ.getValue()).booleanValue()) {
            Intent intent = new Intent(030C.LIZ(), (Class<?>) SubJobInfoSchedulerService.class);
            intent.putExtras(new Bundle(jobInfo.getExtras()));
            03Ir.LJJIJIIJIL(context, intent, new 0gHM(), 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHy37MUVFGnSRFUSxIIsNrd9jFXTA2rR5pyNMheRj3p7v4QnTZgrHDOCvtHfYTpgcbszan26HHhsVDVhZmgImW1xFW5C7U4qqPvj8YTJjUAd2NFbRqcFQu/4acMgzsFDuve4oKfRrzJXsMNNLvtEYYsldnoX7mlSQGiGCS2+tZc=", (String[]) null));
        } else {
            ((JobScheduler) 00fM.B2(context, "jobscheduler")).schedule(jobInfo);
            LIZIZ.erase(str);
            LIZ.remove(str);
        }
    }
}
