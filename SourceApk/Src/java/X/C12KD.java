package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.12KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KD extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int[] LIZ;

    public C12KD(int[] iArr) {
        this.LIZ = iArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        return new LinearGradient(0.0f, 0.0f, 0.0f, i2, this.LIZ, 0lS8.LIZIZ, Shader.TileMode.CLAMP);
    }
}
