package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Jgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117510Jgz extends 063i {
    public static final 03K2 LJ = 03K2.LIZIZ("multipart/mixed");
    public static final 03K2 LJFF;
    public static final byte[] LJI;
    public static final byte[] LJII;
    public static final byte[] LJIIIIZZ;
    public final ByteString LIZ;
    public final 03K2 LIZIZ;
    public final List<0HY9> LIZJ;
    public long LIZLLL = -1;

    static {
        03K2.LIZIZ("multipart/alternative");
        03K2.LIZIZ("multipart/digest");
        03K2.LIZIZ("multipart/parallel");
        LJFF = 03K2.LIZIZ("multipart/form-data");
        LJI = new byte[]{58, 32};
        LJII = new byte[]{13, 10};
        LJIIIIZZ = new byte[]{45, 45};
    }

    public C117510Jgz(ByteString byteString, 03K2 r4, List<0HY9> list) {
        this.LIZ = byteString;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4);
        sbLIZ.append("; boundary=");
        sbLIZ.append(byteString.utf8());
        this.LIZIZ = 03K2.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LIZJ = c.LJIILIIL(list);
    }

    public static void LJI(String str, StringBuilder sb) {
        sb.append('\"');
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\n') {
                sb.append("%0A");
            } else if (cCharAt == '\r') {
                sb.append("%0D");
            } else if (cCharAt != '\"') {
                sb.append(cCharAt);
            } else {
                sb.append("%22");
            }
        }
        sb.append('\"');
    }

    public final long LIZ() {
        long j = this.LIZLLL;
        if (j != -1) {
            return j;
        }
        long jLJII = LJII(null, true);
        this.LIZLLL = jLJII;
        return jLJII;
    }

    public final 03K2 LIZIZ() {
        return this.LIZIZ;
    }

    public final void LJFF(05rf r2) {
        LJII(r2, false);
    }

    public final long LJII(05rf r12, boolean z) {
        05rf r3;
        if (z) {
            r12 = new 05rn();
            r3 = r12;
        } else {
            r3 = null;
        }
        int size = this.LIZJ.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            0HY9 r0 = (0HY9) ListProtector.get(this.LIZJ, i);
            0OdL r4 = r0.LIZ;
            063i r6 = r0.LIZIZ;
            r12.write(LJIIIIZZ);
            r12.LJJJIL(this.LIZ);
            r12.write(LJII);
            if (r4 != null) {
                int length = r4.LIZ.length / 2;
                for (int i2 = 0; i2 < length; i2++) {
                    r12.LJJLIIJ(r4.LJ(i2));
                    r12.write(LJI);
                    r12.LJJLIIJ(r4.LJIIJ(i2));
                    r12.write(LJII);
                }
            }
            03K2 r1 = r6.LIZIZ();
            if (r1 != null) {
                r12.LJJLIIJ("Content-Type: ");
                r12.LJJLIIJ(r1.LIZ);
                r12.write(LJII);
            }
            long jLIZ = r6.LIZ();
            if (jLIZ != -1) {
                r12.LJJLIIJ("Content-Length: ");
                r12.LJLLL(jLIZ);
                r12.write(LJII);
            } else if (z) {
                r3.LIZ();
                return -1L;
            }
            byte[] bArr = LJII;
            r12.write(bArr);
            if (z) {
                j += jLIZ;
            } else {
                r6.LJFF(r12);
            }
            r12.write(bArr);
        }
        byte[] bArr2 = LJIIIIZZ;
        r12.write(bArr2);
        r12.LJJJIL(this.LIZ);
        r12.write(bArr2);
        r12.write(LJII);
        if (!z) {
            return j;
        }
        long j2 = j + ((05rn) r3).LLJJIJI;
        r3.LIZ();
        return j2;
    }
}
