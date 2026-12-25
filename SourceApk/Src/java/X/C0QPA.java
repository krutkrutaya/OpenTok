package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* renamed from: X.0QPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPA {
    public static final char[] LJIIJJI = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Pattern LJIIL = PatternProtector.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");
    public final String LIZ;
    public final 06wQ LIZIZ;
    public String LIZJ;
    public 06wV LIZLLL;
    public final 0ODH LJ = new 0ODH();
    public final 0ODI LJFF;
    public 03K2 LJI;
    public final boolean LJII;
    public final 07RS LJIIIIZZ;
    public final C1GB2 LJIIIZ;
    public 063i LJIIJ;

    public C0QPA(String str, 06wQ r4, String str2, 0OdL r6, 03K2 r7, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = str2;
        this.LJI = r7;
        this.LJII = z;
        if (r6 != null) {
            this.LJFF = r6.LJI();
        } else {
            this.LJFF = new 0ODI();
        }
        if (z2) {
            this.LJIIIZ = new C1GB2();
        } else if (z3) {
            07RS r1 = new 07RS();
            this.LJIIIIZZ = r1;
            r1.LJ(0Jgz.LJFF);
        }
    }

    public final void LIZ(String str, String str2) {
        if (!"Content-Type".equalsIgnoreCase(str)) {
            this.LJFF.LIZ(str, str2);
            return;
        }
        try {
            this.LJI = 03K2.LIZIZ(str2);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Malformed content type: ");
            sbLIZ.append(str2);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ), e);
        }
    }

    public final void LIZIZ(String str, String str2, boolean z) {
        06wV r1;
        String str3 = this.LIZJ;
        if (str3 != null) {
            06wQ r3 = this.LIZIZ;
            r3.getClass();
            try {
                r1 = new 06wV();
                r1.LJI(r3, str3, false);
            } catch (IllegalArgumentException unused) {
                r1 = null;
            }
            this.LIZLLL = r1;
            if (r1 == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Malformed URL. Base: ");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", Relative: ");
                sbLIZ.append(this.LIZJ);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            this.LIZJ = null;
        }
        if (z) {
            this.LIZLLL.LIZ(str, str2);
        } else {
            this.LIZLLL.LIZJ(str, str2);
        }
    }
}
