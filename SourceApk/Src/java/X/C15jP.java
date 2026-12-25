package X;

/* renamed from: X.15jP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15jP implements Runnable {
    public final /* synthetic */ C15jN LL;

    public C15jP(C15jN c15jN) {
        this.LL = c15jN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameHashTagPresenter$HashtagAdapter@4503.setLoading$1");
        try {
            C15jN c15jN = this.LL;
            c15jN.notifyItemChanged(c15jN.LL.size());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameHashTagPresenter$HashtagAdapter@4503.setLoading$1");
        }
        02xm.LIZIZ("GameHashTagPresenter$HashtagAdapter@4503.setLoading$1");
    }
}
