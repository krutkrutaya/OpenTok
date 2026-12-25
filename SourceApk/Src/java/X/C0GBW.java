package X;

/* renamed from: X.0GBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBW implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0CaW LLJJIJI;

    public C0GBW(String str, 0CaW r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourceTraceHelper@2c37.collect$1");
        try {
            0C0I r3 = 0C0I.LIZ;
            String str = this.LL;
            final 0CaW r0 = this.LLJJIJI;
            0C0I.LJI(r3, str, new 0C4e() { // from class: X.0GBj
                public final void onReceiveValue(Object obj) {
                    0CgZ.LIZIZ((0DCz) obj, r0.LIZIZ(), "resource_");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResourceTraceHelper@2c37.collect$1");
        }
        02xm.LIZIZ("ResourceTraceHelper@2c37.collect$1");
    }
}
