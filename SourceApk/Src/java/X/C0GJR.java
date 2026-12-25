package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.text.w;

/* renamed from: X.0GJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GJR {
    public static final int LIZ = ColorProtector.parseColor("#80404040");

    public static Drawable LIZ(Context context, Integer num) {
        final int iIntValue;
        if (((Boolean) C0GJS.LIZ.getValue()).booleanValue()) {
            try {
                String strLIZ = 09ID.LIZ();
                if (strLIZ == null || strLIZ.length() == 0) {
                    iIntValue = LIZ;
                } else if (w.LJJIIZ(strLIZ, "#", false)) {
                    iIntValue = Color.parseColor(strLIZ);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tux://color?token=");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append("&from=feed_fcp_standard_template");
                    Integer numLJ = 0B1e.LJ(context, 02y4.LIZIZ(sbLIZ));
                    iIntValue = numLJ != null ? numLJ.intValue() : LIZ;
                }
            } catch (Exception unused) {
                iIntValue = LIZ;
            }
        } else {
            iIntValue = LIZ;
        }
        int iLJFF = 03K8.LJFF(num != null ? num.intValue() : ((Number) C0GKL.LIZ.getValue()).intValue(), 0, 100);
        final int i = ((0EoR) 0EoC.LIZIZ.getValue()).LIZIZ;
        final boolean z = context.getResources().getConfiguration().getLayoutDirection() == 1;
        final int iLJFF2 = 03K8.LJFF(iLJFF, 0, 100);
        final int iArgb = Color.argb(0, Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        shapeDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.0GJU
            @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
            public final Shader resize(int i2, int i3) {
                int[] iArr;
                float[] fArr;
                Integer numValueOf = Integer.valueOf(i2);
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                float fIntValue = numValueOf != null ? numValueOf.intValue() : 1.0f;
                int i4 = i;
                if (i4 < 0) {
                    i4 = 0;
                }
                float f = fIntValue - i4;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f <= 0.0f) {
                    int i5 = iArgb;
                    return new LinearGradient(0.0f, 0.0f, fIntValue, 0.0f, new int[]{i5, i5}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                }
                float fLJ = 03K8.LJ((iLJFF2 * f) / 100.0f, 0.0f, f) / fIntValue;
                float f2 = f / fIntValue;
                if (z) {
                    int i6 = iArgb;
                    int i7 = iIntValue;
                    iArr = new int[]{i6, i6, i7, i7};
                    fArr = new float[]{0.0f, 1.0f - f2, 1.0f - fLJ, 1.0f};
                } else {
                    int i8 = iIntValue;
                    int i9 = iArgb;
                    iArr = new int[]{i8, i8, i9, i9};
                    fArr = new float[]{0.0f, fLJ, f2, 1.0f};
                }
                return new LinearGradient(0.0f, 0.0f, fIntValue, 0.0f, iArr, fArr, Shader.TileMode.CLAMP);
            }
        });
        return shapeDrawable;
    }
}
