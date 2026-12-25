package X;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.0bth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183050bth extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int[] LIZ;
    public final /* synthetic */ float[] LIZIZ;

    public C183050bth(float[] fArr, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = fArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        int i3 = i2 / 2;
        return new RadialGradient(i, 0.0f, (float) Math.sqrt((i * i) + (i3 * i3)), this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP);
    }
}
