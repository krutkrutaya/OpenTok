package X;

/* renamed from: X.07dZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dZ extends C07W2<C323707df, 058D> {
    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        058D r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.RE1(exc);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        if (this.LLJJIJI == 0 || this.LL == 0) {
            return;
        }
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemDelete ");
        sbLIZ.append((String) this.LL.getData());
        c369807pW.LIZJ("common_feed", 6, "DeleteAweme", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.Ml1((String) this.LL.getData());
    }
}
