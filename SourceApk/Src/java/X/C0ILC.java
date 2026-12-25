package X;

/* renamed from: X.0ILC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0ILC implements Runnable {
    public final /* synthetic */ boolean LL;

    public C0ILC(boolean z) {
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainTabGuidePreferences@b699.setHasSwipedUp$1");
        try {
            07ug.LIZ().edit().putBoolean("hasSwipedUp", this.LL).apply();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainTabGuidePreferences@b699.setHasSwipedUp$1");
        }
        02xm.LIZIZ("MainTabGuidePreferences@b699.setHasSwipedUp$1");
    }
}
