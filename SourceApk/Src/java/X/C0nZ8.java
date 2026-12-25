package X;

import java.util.Locale;
import java.util.Map;

/* renamed from: X.0NZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NZ8 extends C0NZ7 {
    public String LJIIJ;
    public C37980Nc6 LJIIJJI;
    public 0SVZ LJIIL;

    public C0NZ8() {
        this(-1, -1, "");
    }

    public C0NZ8(int i, int i2, int i3, String str) {
        this.LJIIL = 0SVZ.UNKNOWN;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = i3;
        this.LJ = str;
        LJ();
    }

    public C0NZ8(int i, int i2, int i3, String str, String str2, String str3) {
        this.LJIIL = 0SVZ.UNKNOWN;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = i3;
        this.LJ = str;
        this.LJI = str2;
        this.LJII = str3;
    }

    public C0NZ8(int i, int i2, String str) {
        this.LJIIL = 0SVZ.UNKNOWN;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LJ = str;
        if (str != "") {
            LJ();
        }
    }

    public static C0NZ8 LIZJ(C0NZ7 c0nz7) {
        return c0nz7 instanceof C0NZ8 ? (C0NZ8) c0nz7 : new C0NZ8(c0nz7.LIZ, c0nz7.LIZIZ, c0nz7.LJ);
    }

    public static int LIZLLL(int i, String str) {
        0SHK r0 = 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LJIIIIZZ;
        r0.LIZ();
        Map map = (Map) r0.LIZJ.messageMappingConfig.get(Integer.valueOf(i));
        if (map == null) {
            return -1;
        }
        for (Map.Entry entry : map.entrySet()) {
            Locale locale = Locale.ENGLISH;
            if (str.toLowerCase(locale).contains(((String) entry.getKey()).toLowerCase(locale))) {
                if (entry.getValue() != null) {
                    return ((Integer) entry.getValue()).intValue();
                }
                return -1;
            }
        }
        return -1;
    }

    public final void LJ() {
        0SHK r0 = 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LJIIIIZZ;
        r0.LIZ();
        if (r0.LIZJ.enableStandardMapping.booleanValue()) {
            017l r1 = 0SVz.LIZIZ(this.LIZ, this.LIZIZ, this.LJ);
            this.LJI = (String) r1.LIZ;
            this.LJII = (String) r1.LIZIZ;
        }
    }

    @Override // X.C0NZ7
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapResult{mCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mDetailCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mMessage='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mPayload='");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mIapPayRequest=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", payType=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
