package X;

import android.content.SharedPreferences;
import java.lang.reflect.Array;

/* renamed from: X.05ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C011005ge {
    public static final long[][] LJIIJ = {new long[]{60000, 0, 12}, new long[]{120000, 5, 1}, new long[]{240000, 5, 1}, new long[]{480000, 4, 1}, new long[]{960000, 2, 1}};
    public static int LJIIJJI = -1;
    public final String LIZ;
    public final 095F LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public float LJ;
    public int LJFF;
    public long LJI;
    public long LJII;
    public long[][] LJIIIIZZ;
    public final C77760PuK LJIIIZ;

    public C011005ge(String str, 095F r13, C77760PuK c77760PuK) {
        this.LIZIZ = r13;
        this.LIZ = str;
        this.LJIIIZ = c77760PuK;
        this.LIZJ = 0;
        if (!LIZJ()) {
            SharedPreferences sharedPreferences = r13.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("downgrade_time");
            if (System.currentTimeMillis() - sharedPreferences.getLong(02y4.LIZIZ(sbLIZ), 0L) < 10800000) {
                SharedPreferences sharedPreferences2 = r13.LJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("downgrade_index");
                this.LIZJ = sharedPreferences2.getInt(02y4.LIZIZ(sbLIZ2), 0);
            } else {
                SharedPreferences.Editor editorEdit = r13.LJ.edit();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("downgrade_time");
                SharedPreferences.Editor editorRemove = editorEdit.remove(02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append("downgrade_index");
                editorRemove.remove(02y4.LIZIZ(sbLIZ4)).apply();
            }
        }
        long[][] jArr = LJIIJ;
        this.LJIIIIZZ = (long[][]) Array.newInstance((Class<?>) Long.TYPE, 5, jArr[0].length);
        int i = 0;
        do {
            long[] jArr2 = jArr[i];
            System.arraycopy(jArr2, 0, this.LJIIIIZZ[i], 0, jArr2.length);
            i++;
        } while (i < 5);
        int i2 = LJIIJJI;
        if (i2 > 0) {
            this.LJIIIIZZ[0][2] = i2;
        }
        C77760PuK c77760PuK2 = this.LJIIIZ;
        if (c77760PuK2 == null) {
            return;
        }
        int i3 = c77760PuK2.LIZ;
        if (i3 == 0) {
            this.LJIIIIZZ[0][2] = 2147483647L;
        } else if (-1 != i3) {
            this.LJIIIIZZ[0][2] = 60;
        }
        long j = c77760PuK2.LIZLLL;
        if (j <= 0) {
            return;
        }
        int i4 = 1;
        while (true) {
            long[][] jArr3 = this.LJIIIIZZ;
            if (i4 >= jArr3.length) {
                return;
            }
            if (i4 == 1) {
                jArr3[i4][0] = 2 * j;
            } else {
                jArr3[i4][0] = jArr3[i4 - 1][0] * 2;
            }
            i4++;
        }
    }

    public final boolean LIZ() {
        return this.LIZIZ.LIZIZ.LJIL;
    }

    public final int LIZIZ() {
        return (int) ((!LIZJ() || this.LIZJ <= 0) ? this.LJIIIIZZ[this.LIZJ][2] : this.LJIIIIZZ[0][2]);
    }

    public boolean LIZJ() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mPrefix=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mTableIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mHasSendCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mHasSendPackCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mContinueSuccSendCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mLastSendTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mFastRecovery=");
        sbLIZ.append(LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
