package X;

import X.InterfaceC167490RrP;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0RrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167560RrW<T extends Drawable & InterfaceC167490RrP> extends 0P1G implements 034U, InterfaceC167550RrV {
    public final C167570RrX LL = new C167570RrX(this, EnumC167580RrY.DRAWABLE);
    public final T LLJJIJI;

    public C167560RrW(T t) {
        this.LLJJIJI = t;
    }

    @Override // X.InterfaceC167540RrU
    public final boolean LIZIZ() {
        this.LLJJIJI.LIZ();
        return false;
    }

    @Override // X.InterfaceC167550RrV
    public final void LIZJ(float f) {
    }

    public final int[] LIZLLL() {
        this.LL.getClass();
        return R.styleable.ShapeControlHelper;
    }

    public final void LJ(Context context, TypedArray typedArray) throws Resources.NotFoundException {
        this.LL.LJ(context, typedArray);
    }

    public final void LLLLIIL(float[] fArr, int[] iArr) {
        this.LL.LLLLIIL(fArr, iArr);
    }

    public final int[] getGradientColors() {
        return this.LL.getGradientColors();
    }

    public final float[] getGradientPositions() {
        return this.LL.getGradientPositions();
    }

    public final float getRadius() {
        return this.LL.LLJLLIL;
    }

    @Override // X.InterfaceC167550RrV
    public final int[] getState() {
        return this.LLJJIJI.getState();
    }

    @Override // X.InterfaceC167540RrU
    public final void invalidate() {
        this.LLJJIJI.invalidateSelf();
    }

    public final void setRadius(float f) {
        this.LL.setRadius(f);
    }
}
