package X;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.0btU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182920btU extends ShapeDrawable.ShaderFactory {
    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        float f = i / 2.0f;
        return new RadialGradient(f, f, f, new int[]{-16777216, -16777216, -12566464}, new float[]{0.0f, (f - C264605Bb.LIZJ(C04BV.LIZIZ(10))) / f, 1.0f}, Shader.TileMode.CLAMP);
    }
}
