package X;

/* renamed from: X.0QQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128700QQi implements InterfaceC128630QQb {
    public final /* synthetic */ 06yK LIZ;
    public final /* synthetic */ C128650QQd LIZIZ;

    public C128700QQi(06yK r1, C128650QQd c128650QQd) {
        this.LIZ = r1;
        this.LIZIZ = c128650QQd;
    }

    @Override // X.InterfaceC128630QQb
    public final void LIZIZ(int i) {
        06yK r3 = this.LIZ;
        r3.LIZIZ.submit((Runnable) new 0Oxg(i, r3, this.LIZIZ));
    }
}
