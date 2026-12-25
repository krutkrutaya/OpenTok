package X;

import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;

/* renamed from: X.1Ds3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172081Ds3 {
    public static final /* synthetic */ int LJ = 0;
    public final ViewGroup LIZ;
    public final BitmapDrawable LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;

    public C172081Ds3(ViewGroup viewGroup, BitmapDrawable bitmapDrawable, float f, int i) {
        this.LIZ = viewGroup;
        this.LIZIZ = bitmapDrawable;
        this.LIZJ = f;
        this.LIZLLL = i;
    }

    public final void LIZ(float f) {
        this.LIZIZ.setAlpha(03K8.LJFF(05Bb.LIZJ((1.0f - f) * this.LIZJ * 255), 0, 255));
        this.LIZ.invalidate();
    }
}
