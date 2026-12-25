package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.0c8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189270c8x extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int[] LIZ;
    public final /* synthetic */ float[] LIZIZ;

    public C189270c8x(float[] fArr, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = fArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        return new LinearGradient(0.0f, 0.0f, 0.0f, i2, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP);
    }
}
