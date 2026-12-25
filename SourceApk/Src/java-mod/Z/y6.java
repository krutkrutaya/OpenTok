package Z;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class y6 implements Runnable {
    public final /* synthetic */ z6 a;

    public y6(z6 z6Var) {
        this.a = z6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        z6 z6Var = this.a;
        if (z6Var.i) {
            z6Var.invalidate();
            this.a.postOnAnimation(this);
        }
    }
}
