package X;

/* renamed from: X.0Q97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q97 implements Runnable {
    public final /* synthetic */ 03KJ<1VN7> LL;

    public C0Q97(03KJ<1VN7> r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ReplaceMusicServiceImpl@cb3a.showWindow$1$1");
        try {
            if (((1VN7) this.LL.element).isShowing()) {
                ((1VN7) this.LL.element).dismiss();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.showWindow$1$1");
        }
        C751802xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.showWindow$1$1");
    }
}
