package X;

/* renamed from: X.0PNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PNI extends C0PNH {
    @Override // X.C0PNG
    public final C0PKC LIZ(0Re1 r7, 0RgG r8) {
        char cCharAt;
        int i = ((0Re2) r7).LJ;
        if (!0RgI.LJIIIIZZ(r7, i)) {
            return null;
        }
        0Re2 r72 = (0Re2) r7;
        int i2 = r72.LIZJ + r72.LJI + 1;
        CharSequence charSequence = r72.LIZ;
        int i3 = i + 1;
        if (i3 < charSequence.length() && ((cCharAt = charSequence.charAt(i3)) == '\t' || cCharAt == ' ')) {
            i2++;
        }
        C0PKD c0pkd = new C0PKD(new 0RgI());
        c0pkd.LIZJ = i2;
        return c0pkd;
    }
}
