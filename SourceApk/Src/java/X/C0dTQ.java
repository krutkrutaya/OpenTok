package X;

/* renamed from: X.0DTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTQ implements 06eT {
    public boolean LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0E5P());

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
    }

    public final void onPageSelected(int i, boolean z) {
        if (z) {
            return;
        }
        if (this.LL) {
            ((C0EAF) this.LLJJIJIIJIL.getValue()).LIZIZ();
        } else if (this.LLJJIJI) {
            ((C0EAF) this.LLJJIJIIJIL.getValue()).LIZ();
        } else {
            ((C0EAF) this.LLJJIJIIJIL.getValue()).LIZLLL();
        }
        this.LL = false;
        this.LLJJIJI = false;
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
