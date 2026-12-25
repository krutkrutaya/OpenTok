package X;

import android.os.SystemClock;
import org.json.JSONException;

/* renamed from: X.0HSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSX {
    public final 0C8m LIZ;

    public C0HSX(0C8m r1) {
        this.LIZ = r1;
    }

    public final void LIZ(long j, long j2, String str) throws JSONException {
        String strLIZIZ;
        String str2 = str;
        long jCurrentTimeMillis = j > 0 ? System.currentTimeMillis() - j : 0L;
        long jCurrentThreadTimeMillis = j2 != -1 ? SystemClock.currentThreadTimeMillis() - j2 : -1L;
        if (jCurrentTimeMillis > 1000) {
            0C8d r9 = this.LIZ.LIZJ();
            if (jCurrentThreadTimeMillis != -1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" cost ");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append("ms, thread cpu ");
                sbLIZ.append(jCurrentThreadTimeMillis);
                sbLIZ.append("ms");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(" cost ");
                sbLIZ2.append(jCurrentTimeMillis);
                sbLIZ2.append("ms");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            r9.getClass();
            0C8d.LJIILJJIL(r9, "ReportManager ", strLIZIZ, 4);
        }
        if (this.LIZ.Fp().LJJIIZ) {
            0COc r7 = this.LIZ.LJIILLIIL().LJIIJ().LIZJ();
            if (r7.LIZJ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(0.005f)) {
                C0HMC c0hmc = new C0HMC(r7.LIZJ);
                c0hmc.LIZJ("im_sdk_db_op_cost");
                if (str2 == null) {
                    str2 = "unknown";
                }
                c0hmc.LIZ(str2, "tag");
                c0hmc.LIZ(Long.valueOf(jCurrentTimeMillis), "cost_time");
                c0hmc.LIZ(Boolean.valueOf(C47130Hom.LIZ()), "is_main_thread");
                c0hmc.LIZ(Boolean.valueOf(r7.LIZJ.LJIILLIIL().LIZ().LIZ().LJIIJJI()), "is_encrypted");
                if (jCurrentThreadTimeMillis != -1) {
                    c0hmc.LIZ(Long.valueOf(jCurrentThreadTimeMillis), "thread_cost_time");
                }
                c0hmc.LJFF();
            }
        }
    }

    public final void LIZIZ(long j, String str) throws JSONException {
        LIZ(j, -1L, str);
    }

    public final void LIZJ(int i, String str, Throwable th) {
        if (this.LIZ.Fp().LJJIIZ) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZJ().LJFF(str, i, false, (String) null, th);
        }
        this.LIZ.LJIILLIIL().LJIIJ().LIZLLL().LIZJ();
    }

    public final void LIZLLL(String str) {
        if (this.LIZ.Fp().LJJIIZ) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZJ().LJFF(str, -1, true, (String) null, (Throwable) null);
        }
        this.LIZ.LJIILLIIL().LJIIJ().LIZLLL().LIZJ();
    }
}
