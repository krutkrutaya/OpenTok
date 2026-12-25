package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import kotlin.Unit;

/* renamed from: X.0F22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0F22 extends 03Js implements 038Y<Context, 0ppe, Integer, Unit> {
    public C0F22(C0EM9 c0em9) {
        super(3, c0em9, C0EM9.class, "sendPrefetchBroadcast", "sendPrefetchBroadcast(Landroid/content/Context;Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchTaskRecord;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        0ppe r7 = (0ppe) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ((02zp) this).receiver.getClass();
        if (context != null) {
            try {
                String str = r7.LJIILIIL;
                if (str.length() == 0) {
                    str = "com.ss.android.ugc.aweme.performanceopt.action.PREFETCH_TRIGGERED";
                }
                Intent intent = new Intent(str);
                intent.setPackage(context.getPackageName());
                if (r7.LJIIL.length() > 0) {
                    intent.setClassName(context.getPackageName(), r7.LJIIL);
                }
                Bundle bundleLIZ = r7.LIZ();
                intent.putExtras(bundleLIZ);
                intent.putExtra("prefetch_params", new Bundle(bundleLIZ));
                intent.putExtra("prefetch_task_id", r7.LIZ);
                intent.putExtra("prefetch_engine_type", r7.LIZIZ);
                intent.putExtra("prefetch_schedule_mode", r7.LIZJ);
                intent.putExtra("prefetch_interval_seconds", r7.LIZLLL);
                intent.putExtra("prefetch_flex_seconds", r7.LJ);
                intent.putExtra("prefetch_require_charging", r7.LJFF);
                intent.putExtra("prefetch_disallow_metered", r7.LJI);
                intent.putExtra("prefetch_expedited", r7.LJII);
                intent.putExtra("prefetch_ignore_backoff", r7.LJIIIIZZ);
                intent.putExtra("prefetch_ignore_settings", r7.LJIIIZ);
                intent.putExtra("prefetch_only_in_background", r7.LJIIJ);
                intent.putExtra("prefetch_max_retry_count", r7.LJIIJJI);
                intent.putExtra("prefetch_current_retry_count", iIntValue);
                03Ir.LJJIJIL(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sNws98Gmqm/gHGr7+z4PxkTXAy/ms4TT6k9odrbP/qFROFPKo42IJ0mqUkQ71S20oVw4ftvZs8RWWpo/TdOI/MdV7XTbajcN12dlQIuhXdgKs+J/CnlFAbXJsjJNWmTTo3NC4mOrQR327HlwZ0Nl+iBrIemu5IxuBStFHcS4RzH3z+sb4rzZUbDWLyY9", (String[]) null));
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
