package X;

/* renamed from: X.0Rip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162170Rip implements InterfaceC162160Rio {
    public final /* synthetic */ Runnable LIZ;
    public final /* synthetic */ C0RF7 LIZIZ;

    public C162170Rip(Runnable runnable, C0RF7 c0rf7) {
        this.LIZ = runnable;
        this.LIZIZ = c0rf7;
    }

    @Override // X.InterfaceC162160Rio
    public final void LIZ() {
        this.LIZ.run();
        this.LIZIZ.LLJJLIIIJLLLLLLLZ.LIZIZ().remove(this);
    }
}
