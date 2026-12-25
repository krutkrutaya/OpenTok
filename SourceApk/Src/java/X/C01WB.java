package X;

/* renamed from: X.01WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WB implements C008F, C008G {
    public final float LIZ = 0;

    @Override // X.C008F
    public final float LIZ() {
        return this.LIZ;
    }

    @Override // X.C008G
    public final void LIZIZ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, int[] iArr2) {
        C008H.LJFF(i, iArr, iArr2, false);
    }

    @Override // X.C008F
    public final void LIZJ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, EnumC218700tz enumC218700tz, int[] iArr2) {
        if (enumC218700tz == EnumC218700tz.Ltr) {
            C008H.LJFF(i, iArr, iArr2, false);
        } else {
            C008H.LJFF(i, iArr, iArr2, true);
        }
    }

    public final String toString() {
        return "Arrangement#SpaceAround";
    }
}
