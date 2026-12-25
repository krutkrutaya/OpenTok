package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0K35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K35 implements 0Iav {
    public final Aweme LIZ;
    public final C0K37 LIZIZ;
    public final String LIZJ;
    public long LIZLLL;
    public long LJ;

    public C0K35(Aweme aweme, C0K38 c0k38) {
        this.LIZ = aweme;
        this.LIZIZ = c0k38;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append("golden_house");
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(int i, long j, long j2, String str) {
    }

    public final void LIZIZ(int i, long j, String str, String str2) {
        if (TextUtils.equals(this.LIZJ, str)) {
            if (i == 2) {
                if (str2 == null || str2.length() <= 0) {
                    return;
                }
                this.LIZIZ.LIZ(str2, j, this.LIZ, LIZJ());
                return;
            }
            if (i == 3) {
                this.LIZIZ.LIZLLL(LIZJ());
                return;
            }
            if (i == 5) {
                this.LIZIZ.LIZJ(LIZJ());
            } else if (i == 8) {
                if (this.LJ == 0) {
                    this.LJ = SystemClock.elapsedRealtime();
                }
                this.LIZIZ.LIZIZ();
            }
        }
    }

    public final 0e6c LIZJ() {
        long j = this.LIZLLL;
        long j2 = -1;
        if (j <= 0) {
            return new 0e6c(0L, -1L);
        }
        long j3 = this.LJ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        if (j3 > 0) {
            long j4 = j3 - j;
            j2 = j4 >= 0 ? j4 : 0L;
        }
        return new 0e6c(jElapsedRealtime, j2);
    }
}
