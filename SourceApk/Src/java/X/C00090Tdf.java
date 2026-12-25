package X;

/* renamed from: X.0Tdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00090Tdf implements InterfaceC00080Tde {
    public final C00060Tdc LIZ;
    public 0TZr LIZIZ;
    public EnumC00150Tdl LIZJ;

    public C00090Tdf(C00060Tdc c00060Tdc) {
        this.LIZ = c00060Tdc;
    }

    @Override // X.InterfaceC00080Tde
    public final void LIZ(C00130Tdj c00130Tdj) {
        int i = c00130Tdj.LJIIIIZZ;
        EnumC00150Tdl enumC00150Tdl = i == 2 ? EnumC00150Tdl.ON_MIC : i == 1 ? EnumC00150Tdl.APPLYING : c00130Tdj.LIZLLL ? EnumC00150Tdl.ENHANCE : EnumC00150Tdl.NORMAL;
        if (enumC00150Tdl == this.LIZJ) {
            return;
        }
        this.LIZJ = enumC00150Tdl;
        0TZr r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ(enumC00150Tdl == EnumC00150Tdl.ENHANCE);
        }
    }
}
