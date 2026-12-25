package X;

/* renamed from: X.10NX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NX implements Runnable {
    public final /* synthetic */ 0Mvl LL;
    public final /* synthetic */ int LLJJIJI;

    public C10NX(0Mvl r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        0Mvl r1 = this.LL;
        r1.LJ = null;
        r1.LJII = true;
        0Muw r4 = r1.LJIIIZ;
        if (r4 != null) {
            int i = this.LLJJIJI;
            r4.LJJJLIIL();
            r4.setSweepCenterColor(i);
            r4.LJIL(0.0f, 0.0f);
            r4.setSweepActive(true);
            r4.LLJLLIL.LIZIZ(new 0Muz(r4), new 0Mux(r4), new 0Muy(r4), r4.getLayoutDirection() == 1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftGalleryChampionTransition@8230.scheduleSheen$start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftGalleryChampionTransition@8230.scheduleSheen$start$1");
        }
        02xm.LIZIZ("GiftGalleryChampionTransition@8230.scheduleSheen$start$1");
    }
}
