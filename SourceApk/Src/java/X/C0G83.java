package X;

/* renamed from: X.0G83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G83 implements Runnable {
    public final /* synthetic */ 0Bpy LL;

    public C0G83(0Bpy r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridEvent@a830.onEventUpdated$2");
        try {
            try {
                0C3x.LIZ.onEventUpdated(this.LL);
            } catch (Throwable th) {
                0DO8.LIZIZ(th);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridEvent@a830.onEventUpdated$2");
        }
        02xm.LIZIZ("HybridEvent@a830.onEventUpdated$2");
    }
}
