package X;

/* renamed from: X.0DTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTW implements Runnable {
    public static final C0DTW LL = new C0DTW();

    public static void LIZ() {
        0BVE r0 = 0BVE.LIZ;
        063X r4 = new 063X();
        String strLIZLLL = 0BVB.LIZLLL((02LM) null);
        063z r2 = 063x.LIZ;
        r4.LJI("nearby_tab_position", strLIZLLL, r2);
        r4.LJI("nearby_tab_name", 080f.LIZJ, r2);
        r4.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r2);
        0CRS.LIZIZ("ttls_nearby_tab_show_full", r4.LIZ, (C12770DyJ) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NearbyTabViewFactory@513e.buildView$1$1$1$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyTabViewFactory@513e.buildView$1$1$1$2$1");
        }
        02xm.LIZIZ("NearbyTabViewFactory@513e.buildView$1$1$1$2$1");
    }
}
