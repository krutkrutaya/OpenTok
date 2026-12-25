package X;

/* renamed from: X.0RgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160600RgI extends 0PNb {
    public final C0RUV LIZ = new 0PXF() { // from class: X.0RUV
        public final void LIZ(0PdS r1) {
            r1.LIZJ(this);
        }
    };

    public static boolean LJIIIIZZ(InterfaceC159190Re1 interfaceC159190Re1, int i) {
        CharSequence charSequence = ((C159200Re2) interfaceC159190Re1).LIZ;
        return ((C159200Re2) interfaceC159190Re1).LJI < 4 && i < charSequence.length() && charSequence.charAt(i) == '>';
    }

    public final C160560RgE LIZJ(InterfaceC159190Re1 interfaceC159190Re1) {
        char cCharAt;
        int i = ((C159200Re2) interfaceC159190Re1).LJ;
        if (!LJIIIIZZ(interfaceC159190Re1, i)) {
            return null;
        }
        C159200Re2 c159200Re2 = (C159200Re2) interfaceC159190Re1;
        int i2 = c159200Re2.LIZJ + c159200Re2.LJI + 1;
        CharSequence charSequence = c159200Re2.LIZ;
        int i3 = i + 1;
        if (i3 < charSequence.length() && ((cCharAt = charSequence.charAt(i3)) == '\t' || cCharAt == ' ')) {
            i2++;
        }
        return new C160570RgF(-1, i2, false);
    }

    public final /* bridge */ /* synthetic */ 0PXF LJ() {
        return this.LIZ;
    }
}
