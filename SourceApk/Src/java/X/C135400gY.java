package X;

import android.content.Context;
import android.widget.EdgeEffect;

/* renamed from: X.00gY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C135400gY extends EdgeEffect {
    public final float LIZ;
    public float LIZIZ;

    public C135400gY(Context context) {
        super(context);
        this.LIZ = 1 * C128000fM.LJLJI(context).LL;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        this.LIZIZ = 0.0f;
        super.onAbsorb(i);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        this.LIZIZ = 0.0f;
        super.onPull(f);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        this.LIZIZ = 0.0f;
        super.onPull(f, f2);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.LIZIZ = 0.0f;
        super.onRelease();
    }
}
