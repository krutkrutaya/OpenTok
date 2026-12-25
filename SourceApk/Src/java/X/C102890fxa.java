package X;

/* renamed from: X.0fxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102890fxa<T> implements 03C7 {
    public final /* synthetic */ InterfaceC306881OxS LL;

    public C102890fxa(C306851OxP c306851OxP) {
        this.LL = c306851OxP;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveCheckStateService@a608.checkLiveStatus$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerFrontier:fail");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("LivePreviewService", 02y4.LIZIZ(sbLIZ));
        InterfaceC306881OxS interfaceC306881OxS = this.LL;
        if (interfaceC306881OxS != null) {
            interfaceC306881OxS.onFail();
        }
        02xm.LIZIZ("LiveCheckStateService@a608.checkLiveStatus$3");
    }
}
