package Z;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class xd implements Runnable {
    public final Object a;
    public final float b;

    public xd(Object obj, float f, String str) {
        this.a = obj;
        this.b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (Math.abs(yd.f - this.b) > 0.001f || yd.a(yd.f) || yd.h != null) {
            return;
        }
        long j = yd.j;
        if (j <= 0 || System.currentTimeMillis() - j >= 1200) {
            yd.a(this.a, this.b);
        }
    }
}
