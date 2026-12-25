package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;

/* renamed from: X.0RrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167570RrX extends 0P1G implements 034U {
    public final EnumC167580RrY LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final float[] LLJJJJ = new float[8];
    public final Path LLJJJJJIL;
    public final Path LLJJJJLIIL;
    public final Paint LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public float LLJLIL;
    public 1Dtj LLJLILLLLZIIL;
    public ColorStateList LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public boolean LLLF;
    public final InterfaceC167550RrV LLLFF;
    public final Rect LLLFFI;
    public C167700Rrk LLLFZ;

    public C167570RrX(InterfaceC167550RrV interfaceC167550RrV, EnumC167580RrY enumC167580RrY) {
        Path path = new Path();
        this.LLJJJJJIL = path;
        Path path2 = new Path();
        this.LLJJJJLIIL = path2;
        Paint paint = new Paint(1);
        this.LLJJL = paint;
        Paint paint2 = new Paint(1);
        this.LLJJLIIIJLLLLLLLZ = paint2;
        this.LLJL = new RectF();
        this.LLLFFI = new Rect();
        this.LLLFF = interfaceC167550RrV;
        this.LL = enumC167580RrY;
        path.setFillType(Path.FillType.INVERSE_WINDING);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        path2.setFillType(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.STROKE);
    }

    public final int[] LIZLLL() {
        return R.styleable.ShapeControlHelper;
    }

    public final void LJ(Context context, TypedArray typedArray) throws Resources.NotFoundException {
        boolean z;
        int resourceId;
        if (!typedArray.getBoolean(R.styleable.ShapeControlHelper_applyRoundStyle, false) || (resourceId = typedArray.getResourceId(R.styleable.ShapeControlHelper_cornerAppearance, 0)) == 0) {
            this.LLJLLIL = typedArray.getDimension(R.styleable.ShapeControlHelper_radius, this.LLJLLIL);
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId, R.styleable.CornerAppearance);
            this.LLJLLIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.CornerAppearance_radius, this.LLJLLIL);
            typedArrayObtainStyledAttributes.recycle();
        }
        this.LLJJIJI = typedArray.getBoolean(R.styleable.ShapeControlHelper_circular, this.LLJJIJI);
        this.LLJJIJIIJIL = typedArray.getBoolean(R.styleable.ShapeControlHelper_topStartCircular, this.LLJJIJIIJIL);
        this.LLJJIJIL = typedArray.getBoolean(R.styleable.ShapeControlHelper_topEndCircular, this.LLJJIJIL);
        this.LLJJJ = typedArray.getBoolean(R.styleable.ShapeControlHelper_bottomStartCircular, this.LLJJJ);
        this.LLJJJIL = typedArray.getBoolean(R.styleable.ShapeControlHelper_bottomEndCircular, this.LLJJJIL);
        this.LLJLLL = typedArray.getDimension(R.styleable.ShapeControlHelper_topStartRadius, this.LLJLLL);
        this.LLJZ = typedArray.getDimension(R.styleable.ShapeControlHelper_topEndRadius, this.LLJZ);
        this.LLJZIJLIL = typedArray.getDimension(R.styleable.ShapeControlHelper_bottomStartRadius, this.LLJZIJLIL);
        this.LLL = typedArray.getDimension(R.styleable.ShapeControlHelper_bottomEndRadius, this.LLL);
        int resourceId2 = typedArray.getResourceId(R.styleable.ShapeControlHelper_strokeColor, 0);
        if (resourceId2 != 0) {
            this.LLJLL = C090200Yg.LIZIZ(resourceId2, context);
        } else if (typedArray.hasValue(R.styleable.ShapeControlHelper_strokeColor)) {
            this.LLJLL = typedArray.getColorStateList(R.styleable.ShapeControlHelper_strokeColor);
        }
        if (typedArray.hasValue(R.styleable.ShapeControlHelper_strokeStartColor)) {
            if (this.LLJLILLLLZIIL == null) {
                1Dtj r1 = new 1Dtj();
                this.LLJLILLLLZIIL = r1;
                r1.LIZ = new int[2];
            }
            this.LLJLILLLLZIIL.LIZ[0] = typedArray.getColor(R.styleable.ShapeControlHelper_strokeStartColor, 0);
            z = true;
        } else {
            z = false;
        }
        if (typedArray.hasValue(R.styleable.ShapeControlHelper_strokeEndColor)) {
            if (this.LLJLILLLLZIIL == null) {
                1Dtj r12 = new 1Dtj();
                this.LLJLILLLLZIIL = r12;
                r12.LIZ = new int[2];
            }
            this.LLJLILLLLZIIL.LIZ[1] = typedArray.getColor(R.styleable.ShapeControlHelper_strokeEndColor, 0);
            z = true;
        }
        if (z) {
            this.LLJLL = null;
        } else {
            this.LLJLILLLLZIIL = null;
        }
        this.LLJLIL = typedArray.getDimension(R.styleable.ShapeControlHelper_strokeWidth, this.LLJLIL);
        this.LLLFZ = null;
        if (typedArray.hasValue(R.styleable.ShapeControlHelper_android_startColor) && typedArray.hasValue(R.styleable.ShapeControlHelper_android_endColor)) {
            int color = typedArray.getColor(R.styleable.ShapeControlHelper_android_startColor, 0);
            int color2 = typedArray.getColor(R.styleable.ShapeControlHelper_android_endColor, 0);
            if (typedArray.hasValue(R.styleable.ShapeControlHelper_android_centerColor)) {
                LJFF().LLLLIIL(null, new int[]{color, typedArray.getColor(R.styleable.ShapeControlHelper_android_centerColor, 0), color2});
            } else {
                LJFF().LLLLIIL(null, new int[]{color, color2});
            }
        } else if (typedArray.hasValue(R.styleable.ShapeControlHelper_gradientColors)) {
            int resourceId3 = typedArray.getResourceId(R.styleable.ShapeControlHelper_gradientColors, 0);
            Resources resources = context.getResources();
            C167700Rrk c167700RrkLJFF = LJFF();
            if (resourceId3 != 0) {
                c167700RrkLJFF.getClass();
                TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(resourceId3);
                int length = typedArrayObtainTypedArray.length();
                int[] iArr = new int[length];
                for (int i = 0; i < length; i++) {
                    iArr[i] = typedArrayObtainTypedArray.getColor(i, -16777216);
                }
                c167700RrkLJFF.LLLLIIL(null, iArr);
                typedArrayObtainTypedArray.recycle();
            } else {
                c167700RrkLJFF.LLLLIIL(null, null);
            }
        }
        if (typedArray.hasValue(R.styleable.ShapeControlHelper_gradientPositions)) {
            int resourceId4 = typedArray.getResourceId(R.styleable.ShapeControlHelper_gradientPositions, 0);
            Resources resources2 = context.getResources();
            int[] gradientColors = getGradientColors();
            C167700Rrk c167700RrkLJFF2 = LJFF();
            if (resourceId4 != 0) {
                c167700RrkLJFF2.getClass();
                TypedArray typedArrayObtainTypedArray2 = resources2.obtainTypedArray(resourceId4);
                int length2 = typedArrayObtainTypedArray2.length();
                float[] fArr = new float[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    fArr[i2] = typedArrayObtainTypedArray2.getFloat(i2, 0.0f);
                }
                c167700RrkLJFF2.LLLLIIL(fArr, gradientColors);
                typedArrayObtainTypedArray2.recycle();
            } else {
                c167700RrkLJFF2.LLLLIIL(null, gradientColors);
            }
        }
        int i3 = typedArray.getInt(R.styleable.ShapeControlHelper_gradientOrientation, LJFF().LLJJIJIL);
        C167700Rrk c167700RrkLJFF3 = LJFF();
        c167700RrkLJFF3.LLJJIJIL = i3;
        c167700RrkLJFF3.LIZ();
        InterfaceC167540RrU interfaceC167540RrU = c167700RrkLJFF3.LLJJJIL;
        if (interfaceC167540RrU != null) {
            interfaceC167540RrU.invalidate();
        }
        LJII();
    }

    public final C167700Rrk LJFF() {
        if (this.LLLFZ == null) {
            C167700Rrk c167700Rrk = new C167700Rrk();
            this.LLLFZ = c167700Rrk;
            InterfaceC167550RrV interfaceC167550RrV = this.LLLFF;
            c167700Rrk.LLJJJIL = interfaceC167550RrV;
            c167700Rrk.LIZ();
            if (interfaceC167550RrV != null) {
                interfaceC167550RrV.invalidate();
            }
        }
        return this.LLLFZ;
    }

    public final void LJI(Canvas canvas) {
        int colorForState;
        C167700Rrk c167700Rrk = this.LLLFZ;
        if (c167700Rrk != null && c167700Rrk.LL != null) {
            canvas.drawRect(0.0f, 0.0f, c167700Rrk.LLJJJ.width(), c167700Rrk.LLJJJ.height(), c167700Rrk.LLJJIJIIJIL);
        }
        float f = this.LLJLIL;
        if (f > 0.0f) {
            if (this.LLJLILLLLZIIL != null) {
                this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(f * 2.0f);
                canvas.drawPath(this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ);
                return;
            }
            ColorStateList colorStateList = this.LLJLL;
            if (colorStateList == null || (colorForState = colorStateList.getColorForState(this.LLLFF.getState(), 0)) == 0) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(this.LLJLIL * 2.0f);
            this.LLJJLIIIJLLLLLLLZ.setColor(colorForState);
            canvas.drawPath(this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LJII() {
        if (this.LLLFFI.width() <= 0 || this.LLLFFI.height() <= 0) {
            return;
        }
        boolean zLIZIZ = this.LLLFF.LIZIZ();
        this.LLJJJJJIL.reset();
        this.LLJJJJLIIL.reset();
        this.LLLF = false;
        float fWidth = this.LLLFFI.width();
        float fHeight = this.LLLFFI.height();
        this.LLJL.set(0.0f, 0.0f, fWidth, fHeight);
        Arrays.fill(this.LLJJJJ, 0.0f);
        float fMin = Math.min(fWidth, fHeight) / 2.0f;
        float f = this.LLJLLIL;
        if (f > 0.0f) {
            float[] fArr = this.LLJJJJ;
            fArr[7] = f;
            fArr[6] = f;
            fArr[5] = f;
            fArr[4] = f;
            fArr[3] = f;
            fArr[2] = f;
            fArr[1] = f;
            fArr[0] = f;
            this.LLLF = true;
        }
        float f2 = this.LLJLLL;
        if (f2 > 0.0f) {
            if (zLIZIZ) {
                float[] fArr2 = this.LLJJJJ;
                fArr2[3] = f2;
                fArr2[2] = f2;
            } else {
                float[] fArr3 = this.LLJJJJ;
                fArr3[1] = f2;
                fArr3[0] = f2;
            }
            this.LLLF = true;
        }
        float f3 = this.LLJZ;
        if (f3 > 0.0f) {
            if (zLIZIZ) {
                float[] fArr4 = this.LLJJJJ;
                fArr4[1] = f3;
                fArr4[0] = f3;
            } else {
                float[] fArr5 = this.LLJJJJ;
                fArr5[3] = f3;
                fArr5[2] = f3;
            }
            this.LLLF = true;
        }
        float f4 = this.LLJZIJLIL;
        if (f4 > 0.0f) {
            if (zLIZIZ) {
                float[] fArr6 = this.LLJJJJ;
                fArr6[5] = f4;
                fArr6[4] = f4;
            } else {
                float[] fArr7 = this.LLJJJJ;
                fArr7[7] = f4;
                fArr7[6] = f4;
            }
            this.LLLF = true;
        }
        float f5 = this.LLL;
        if (f5 > 0.0f) {
            if (zLIZIZ) {
                float[] fArr8 = this.LLJJJJ;
                fArr8[7] = f5;
                fArr8[6] = f5;
            } else {
                float[] fArr9 = this.LLJJJJ;
                fArr9[5] = f5;
                fArr9[4] = f5;
            }
            this.LLLF = true;
        }
        if (this.LLJJIJI) {
            Arrays.fill(this.LLJJJJ, fMin);
            this.LLLF = true;
        }
        if (this.LLJJIJIIJIL) {
            if (zLIZIZ) {
                float[] fArr10 = this.LLJJJJ;
                fArr10[3] = fMin;
                fArr10[2] = fMin;
            } else {
                float[] fArr11 = this.LLJJJJ;
                fArr11[1] = fMin;
                fArr11[0] = fMin;
            }
            this.LLLF = true;
        }
        if (this.LLJJIJIL) {
            if (zLIZIZ) {
                float[] fArr12 = this.LLJJJJ;
                fArr12[1] = fMin;
                fArr12[0] = fMin;
            } else {
                float[] fArr13 = this.LLJJJJ;
                fArr13[3] = fMin;
                fArr13[2] = fMin;
            }
            this.LLLF = true;
        }
        if (this.LLJJJ) {
            if (zLIZIZ) {
                float[] fArr14 = this.LLJJJJ;
                fArr14[5] = fMin;
                fArr14[4] = fMin;
            } else {
                float[] fArr15 = this.LLJJJJ;
                fArr15[7] = fMin;
                fArr15[6] = fMin;
            }
            this.LLLF = true;
        }
        if (this.LLJJJIL) {
            if (zLIZIZ) {
                float[] fArr16 = this.LLJJJJ;
                fArr16[7] = fMin;
                fArr16[6] = fMin;
            } else {
                float[] fArr17 = this.LLJJJJ;
                fArr17[5] = fMin;
                fArr17[4] = fMin;
            }
            this.LLLF = true;
        }
        boolean z = this.LLLF && !LJIIIIZZ();
        this.LLLF = z;
        if (z) {
            this.LLJJJJJIL.addRoundRect(this.LLJL, this.LLJJJJ, Path.Direction.CW);
        } else if (LJIIIIZZ()) {
            this.LLLFF.LIZJ(this.LLJJJJ[0]);
        }
        this.LLJJJJLIIL.addRoundRect(this.LLJL, this.LLJJJJ, Path.Direction.CW);
        if (this.LLJLILLLLZIIL != null) {
            Paint paint = this.LLJJLIIIJLLLLLLLZ;
            float f6 = zLIZIZ ? fWidth : 0.0f;
            float f7 = fHeight / 2.0f;
            if (zLIZIZ) {
                fWidth = 0.0f;
            }
            paint.setShader(new LinearGradient(f6, f7, fWidth, f7, this.LLJLILLLLZIIL.LIZ, (float[]) null, Shader.TileMode.CLAMP));
        }
    }

    public final boolean LJIIIIZZ() {
        08z9 r1 = 08z8.LIZ;
        if (r1.LJJI == null) {
            return false;
        }
        r1.LJJI.getClass();
        if (this.LL != EnumC167580RrY.VIEW) {
            return false;
        }
        float[] fArr = this.LLJJJJ;
        float f = fArr[0];
        if (f <= 0.0f) {
            return false;
        }
        float f2 = fArr[1];
        if (f != f2) {
            return false;
        }
        float f3 = fArr[2];
        if (f2 != f3) {
            return false;
        }
        float f4 = fArr[3];
        if (f3 != f4) {
            return false;
        }
        float f5 = fArr[4];
        if (f4 != f5) {
            return false;
        }
        float f6 = fArr[5];
        if (f5 != f6) {
            return false;
        }
        float f7 = fArr[6];
        return f6 == f7 && f7 == fArr[7];
    }

    public final void LLLLIIL(float[] fArr, int[] iArr) {
        LJFF().LLLLIIL(fArr, iArr);
    }

    public final int[] getGradientColors() {
        return LJFF().LL;
    }

    public final float[] getGradientPositions() {
        return LJFF().LLJJIJI;
    }

    public final float getRadius() {
        return this.LLJLLIL;
    }

    public final void setRadius(float f) {
        if (this.LLJLLIL == f) {
            return;
        }
        this.LLJLLIL = f;
        LJII();
        this.LLLFF.invalidate();
    }
}
