package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0Jhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118060Jhs {
    public static C118030Jhp LIZ(String str, int i, int i2, long j, InterfaceC117910Jhd interfaceC117910Jhd, boolean z, Pair pair) throws 00Q0 {
        00Py r1;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException("valueCount <= 0");
        }
        if (!00Pv.LJ(str)) {
            00Pv.LJIIJ(str);
            if (!00Pv.LJ(str)) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cache directory error");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZIZ("DiskLruCache", strLIZIZ, (Throwable) null);
            }
        }
        00Py r22 = new 00Py(str).LIZ("journal.bkp");
        if (r22 != null && 00Pv.LIZLLL(r22) && (r1 = new 00Py(str).LIZ("journal")) != null && 00Pv.LIZLLL(r1)) {
            if (00Pv.LIZLLL(r1)) {
                00Pv.LJIILLIIL(r22);
            } else {
                Regex regex = C118030Jhp.LJJ;
                LIZIZ(r22, r1, false);
            }
        }
        C118030Jhp c118030Jhp = new C118030Jhp(str, i, i2, j, interfaceC117910Jhd, z, pair);
        00WN.LIZ.getClass();
        00WN.LIZ("ToolsDiskInitialize", "DiskLruCache start init");
        if (00Pv.LIZLLL(c118030Jhp.LJII)) {
            try {
                c118030Jhp.LJIILLIIL();
                c118030Jhp.LJIILJJIL();
                c118030Jhp.LJIILL = true;
                00WN.LIZ("ToolsDiskInitialize", "DiskLruCache init success");
                return c118030Jhp;
            } catch (Exception e) {
                00WN r23 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("failed: e -> ");
                sbLIZ2.append(e);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r23.getClass();
                00WN.LIZIZ("ToolsDiskInitialize", strLIZIZ2, (Throwable) null);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("DiskLruCache ");
                sbLIZ3.append(str);
                sbLIZ3.append(" is corrupt: ");
                sbLIZ3.append(e.getMessage());
                sbLIZ3.append(", removing");
                00WN.LIZIZ("DiskLruCache", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
                c118030Jhp.LJFF();
            }
        }
        00Pv.LJIIJ(str);
        C118030Jhp c118030Jhp2 = new C118030Jhp(str, i, i2, j, interfaceC117910Jhd, z, null);
        c118030Jhp2.LJIIZILJ();
        return c118030Jhp2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.00Q0 */
    public static void LIZIZ(00Py r3, 00Py r4, boolean z) throws 00Q0 {
        if (z && 00Pv.LIZLLL(r4) && !00Pv.LJIILLIIL(r4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete file exception occur,file = ");
            sbLIZ.append(r4);
            throw new 00Q0(02y4.LIZIZ(sbLIZ));
        }
        if (00Pv.LJIJ(r3, r4)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("rename file exception occur, from = ");
        sbLIZ2.append(r3);
        sbLIZ2.append(",to = ");
        sbLIZ2.append(r4);
        throw new 00Q0(02y4.LIZIZ(sbLIZ2));
    }

    public static String LIZJ(String str) {
        char[] cArr = new char[str.length()];
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            cArr[i] = cCharAt;
            if (cCharAt != '_' && cCharAt != '-' && ((Intrinsics.LJII(cCharAt, 97) < 0 || Intrinsics.LJII(cCharAt, 122) > 0) && (Intrinsics.LJII(cCharAt, 48) < 0 || Intrinsics.LJII(cCharAt, 57) > 0))) {
                cArr[i] = '_';
            }
        }
        return new String(cArr);
    }

    public static String LIZLLL(String str) {
        int length = str.length();
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            cArr[i] = cCharAt;
            if (cCharAt == 00Pv.LIZ.charAt(0)) {
                cArr[i] = '_';
            }
        }
        return new String(cArr);
    }
}
