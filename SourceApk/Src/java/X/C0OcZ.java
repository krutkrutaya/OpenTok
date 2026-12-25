package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.0OCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCZ implements Handler.Callback, C0OCY {
    public static volatile C0OCZ LLJJJJJIL;
    public final boolean LLJJIJIL;
    public long LLJJJ;
    public ConnectivityManager LLJJJJ;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper(), this);
    public final SparseArray<1FNc> LLJJIJIIJIL = new SparseArray<>();
    public int LLJJJIL = 0;
    public final Context LL = C56040OCm.LJFF();

    public C0OCZ() {
        if (C56110OCt.LJFF.LJIIIIZZ("use_network_callback", 0) == 1) {
            C56040OCm.LJI().execute(new 1FNU(this));
        }
        this.LLJJIJIL = C56330ODp.LJIIL();
        C56090OCr c56090OCr = C56080OCq.LIZ;
        synchronized (c56090OCr.LIZIZ) {
            if (!((ArrayList) c56090OCr.LIZIZ).contains(this)) {
                ((ArrayList) c56090OCr.LIZIZ).add(this);
            }
        }
    }

    public static 1FNc LIZ(int i) {
        int iOptInt;
        int iOptInt2;
        int[] iArr = null;
        C56110OCt c56110OCtLJFF = C56110OCt.LJFF(i, null);
        int iLJIIIIZZ = c56110OCtLJFF.LJIIIIZZ("retry_schedule", 0);
        JSONObject jSONObjectLJIIIZ = c56110OCtLJFF.LJIIIZ("retry_schedule_config");
        int i2 = 60;
        if (jSONObjectLJIIIZ != null) {
            iOptInt2 = jSONObjectLJIIIZ.optInt("max_count", 60);
            int iOptInt3 = jSONObjectLJIIIZ.optInt("interval_sec", 60);
            iOptInt = jSONObjectLJIIIZ.optInt("interval_sec_acceleration", 60);
            String strOptString = jSONObjectLJIIIZ.optString("allow_error_code");
            if (!TextUtils.isEmpty(strOptString)) {
                try {
                    String[] strArrSplit = strOptString.split(",");
                    if (strArrSplit.length > 0) {
                        int[] iArr2 = new int[strArrSplit.length];
                        for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                            iArr2[i3] = CastIntegerProtector.parseInt(strArrSplit[i3]);
                        }
                        iArr = iArr2;
                    }
                } catch (Throwable unused) {
                }
            }
            i2 = iOptInt3;
        } else {
            iOptInt = 60;
            iOptInt2 = 60;
        }
        return new 1FNc(i, iLJIIIIZZ, iOptInt2, i2 * 1000, iOptInt * 1000, iArr);
    }

    public static C0OCZ LIZJ() {
        if (LLJJJJJIL == null) {
            synchronized (C0OCZ.class) {
                if (LLJJJJJIL == null) {
                    LLJJJJJIL = new C0OCZ();
                }
            }
        }
        return LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0196 A[PHI: r9
  0x0196: PHI (r9v5 boolean) = (r9v0 boolean), (r9v6 boolean) binds: [B:57:0x00cf, B:89:0x0194] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r18, int r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OCZ.LIZIZ(int, int, boolean):void");
    }

    public final int LIZLLL() {
        try {
            if (this.LLJJJJ == null) {
                this.LLJJJJ = (ConnectivityManager) 00fM.B2(00fM.M3(this.LL), "connectivity");
            }
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(this.LLJJJJ);
            if (networkInfoLJIILLIIL != null && networkInfoLJIILLIIL.isConnected()) {
                return 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTDVFXHKaQXSHdFau6F5UykLCFAgnKltNPHMFn9RR9gQgRffISUw=", (String[]) null)) == 1 ? 2 : 1;
            }
        } catch (Exception unused) {
        }
        return 0;
    }

    public final 1FNc LJ(int i) {
        1FNc r2;
        1FNc r22 = this.LLJJIJIIJIL.get(i);
        if (r22 != null) {
            return r22;
        }
        synchronized (this.LLJJIJIIJIL) {
            r2 = this.LLJJIJIIJIL.get(i);
            if (r2 == null) {
                r2 = LIZ(i);
            }
            this.LLJJIJIIJIL.put(i, r2);
        }
        return r2;
    }

    public final void LJFF(int i) {
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL.remove(i);
        }
    }

    public final void LJI(int i, boolean z) {
        if (this.LLJJJIL <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            if (!z) {
                if (jCurrentTimeMillis - this.LLJJJ < 10000) {
                    return;
                }
            }
            this.LLJJJ = jCurrentTimeMillis;
            if (C56020OCk.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("level = [");
                sbLIZ.append(i);
                sbLIZ.append("], force = [");
                sbLIZ.append(z);
                sbLIZ.append("]");
                C56020OCk.LIZIZ("RetryScheduler", "scheduleAllTaskRetry", 02y4.LIZIZ(sbLIZ));
            }
            if (z) {
                this.LLJJIJI.removeMessages(0);
            }
            Message messageObtain = Message.obtain();
            messageObtain.what = 0;
            messageObtain.arg1 = i;
            messageObtain.arg2 = z ? 1 : 0;
            00fM.LJLILLLLZI(this.LLJJIJI, messageObtain, 2000L);
        }
    }

    public final void LJII(DownloadInfo downloadInfo, boolean z, int i) {
        BaseException failedException = downloadInfo.getFailedException();
        if (failedException == null) {
            return;
        }
        1FNc r3 = LJ(downloadInfo.getId());
        if (r3.LJIIIIZZ.get() > r3.LIZJ) {
            if (C56020OCk.LIZ()) {
                int id = downloadInfo.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Id = ");
                sbLIZ.append(r3.LIZ);
                sbLIZ.append(", mRetryCount = ");
                sbLIZ.append(r3.LJIIIIZZ);
                sbLIZ.append(", maxCount = ");
                sbLIZ.append(r3.LIZJ);
                C56020OCk.LIZLLL(id, "RetryScheduler", "tryStartScheduleRetry", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        int errorCode = failedException.getErrorCode();
        if (!C56410ODx.LJIJJ(failedException) && !C56410ODx.LJJ(failedException) && (!downloadInfo.statusInPause() || !downloadInfo.isPauseReserveOnWifi())) {
            int[] iArr = r3.LJI;
            if (iArr == null || iArr.length == 0) {
                return;
            }
            for (int i2 : iArr) {
                if (i2 == errorCode) {
                    if (C56020OCk.LIZ()) {
                        int id2 = downloadInfo.getId();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Allow error code, id = ");
                        sbLIZ2.append(r3.LIZ);
                        sbLIZ2.append(", error code = ");
                        sbLIZ2.append(errorCode);
                        C56020OCk.LIZLLL(id2, "RetryScheduler", "tryStartScheduleRetry", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            return;
        }
        r3.LJIIIZ = z;
        synchronized (this.LLJJIJIIJIL) {
            if (!r3.LJIIJJI) {
                r3.LJIIJJI = true;
                this.LLJJJIL++;
            }
        }
        int i3 = r3.LJII.get();
        if (C56020OCk.LIZ()) {
            int id3 = downloadInfo.getId();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Id = ");
            sbLIZ3.append(r3.LIZ);
            sbLIZ3.append(", delayTimeMills = ");
            sbLIZ3.append(i3);
            sbLIZ3.append(", mWaitingRetryTasks = ");
            sbLIZ3.append(this.LLJJJIL);
            C56020OCk.LIZLLL(id3, "RetryScheduler", "tryStartScheduleRetry", 02y4.LIZIZ(sbLIZ3));
        }
        if (!r3.LJFF) {
            if (z) {
                return;
            }
            this.LLJJIJI.removeMessages(downloadInfo.getId());
            00fM.LJLI(downloadInfo.getId(), i3, this.LLJJIJI);
            return;
        }
        if (i == 0) {
            r3.LJII.set(r3.LIZLLL);
        }
        if (this.LLJJIJIL) {
            r3.LJIIJ.set(System.currentTimeMillis());
            r3.LJIIIIZZ.incrementAndGet();
            r3.LJII.addAndGet(r3.LJ);
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            C56040OCm.LJI().execute(new 1FNb(this, message.arg1, message.arg2 == 1));
            return true;
        }
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(message.what, "RetryScheduler", "handleMessage", "DoSchedulerRetry");
        }
        C56040OCm.LJI().execute(new 1FDV(this, message.what));
        return true;
    }

    @Override // X.C0OCY
    public final void onAppBackground() {
        LJI(3, false);
    }

    @Override // X.C0OCY
    public final void onAppForeground() {
        LJI(4, false);
    }
}
