package X;

/* renamed from: X.15i9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15i9 implements Runnable {
    public final /* synthetic */ 0Stp LL;

    public C15i9(0Stp r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewerWishesVerticalGiftBar@7fab.setGiftList$1");
        try {
            C15iA c15iA = this.LL.LLJZ;
            if (c15iA != null) {
                c15iA.notifyDataSetChanged();
            }
            C15iA.LLJZ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.setGiftList$1");
        }
        02xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.setGiftList$1");
    }
}
