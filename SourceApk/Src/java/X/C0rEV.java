package X;

/* renamed from: X.0REV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REV extends C356901bB {
    public final /* synthetic */ 07re LL;

    public C0REV(07re r1) {
        this.LL = r1;
    }

    @Override // X.C356901bB, X.C00KS
    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.LL.stop();
        } else if (i != 1) {
            this.LL.start();
        } else {
            this.LL.start();
        }
    }
}
