package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17CU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17CU extends C17CV {
    public static final C2078217Cg LJJJJZI;
    public static final /* synthetic */ 02zm<Object>[] LJJJLIIL;
    public static WeakReference<Bitmap> LJJJLL;
    public final Bitmap LJI;
    public final Bitmap LJII;
    public final Bitmap LJIIIIZZ;
    public final String LJIIIZ;
    public final C178K LJIIJ;
    public final 02zH LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final int LJIJ;
    public final 02zH LJIJI;
    public final C2078017Ce LJIJJ;
    public final Paint LJIJJLI;
    public final int LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public int LJJIFFI;
    public final int LJJII;
    public final int LJJIII;
    public final int LJJIIJ;
    public final int LJJIIJZLJL;
    public final int LJJIIZ;
    public final int LJJIIZI;
    public final boolean LJJIJ;
    public final int LJJIJIIJI;
    public final int LJJIJIIJIL;
    public final int LJJIJIL;
    public final Boolean LJJIJL;
    public float LJJIJLIJ;
    public final 02zH LJJIL;
    public final 02zH LJJIZ;
    public final 02zH LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public int LJJJJ;
    public int LJJJJI;
    public int LJJJJIZL;
    public final int LJJJJJ;
    public final boolean LJJJJJL;
    public int LJJJJL;
    public int LJJJJLI;
    public int LJJJJLL;
    public final boolean LJJJJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.17Cg] */
    static {
        02zt r4 = new 02zt(C17CU.class, "finalArrowBitmap", "getFinalArrowBitmap()Landroid/graphics/Bitmap;", 0);
        02zz.LIZ.getClass();
        LJJJLIIL = new 02zm[]{r4};
        LJJJJZI = new Object() { // from class: X.17Cg
        };
        LJJJLL = new WeakReference<>(null);
        new 0AMK(100);
    }

    public C17CU(Context context, Bitmap bitmap, Bitmap bitmap2, Bitmap bitmap3, String str, C178K c178k) {
        super(context);
        this.LJI = bitmap;
        this.LJII = bitmap2;
        this.LJIIIIZZ = bitmap3;
        this.LJIIIZ = str;
        this.LJIIJ = c178k;
        this.LJIIJJI = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(298));
        C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIILJJIL) : null, -1, false, 4);
        this.LJIIL = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LJI) : null);
        boolean zLIZ = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LIZ) : null);
        this.LJIILIIL = zLIZ;
        boolean zLIZ2 = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LIZIZ) : null);
        this.LJIILJJIL = zLIZ2;
        boolean zLIZ3 = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LIZJ) : null);
        this.LJIILL = zLIZ3;
        boolean zLIZ4 = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LIZLLL) : null);
        this.LJIILLIIL = zLIZ4;
        boolean zLIZ5 = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LJJIII) : null);
        this.LJIIZILJ = zLIZ5;
        C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LIZLLL) : null);
        this.LJIJ = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIILIIL) : null, 0, false, 6);
        this.LJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 921));
        this.LJIJJ = new C2078017Ce(new AwS402S0200000_30_I1(this, context, 110));
        this.LJIJJLI = new Paint(1);
        this.LJIL = context.getResources().getDimensionPixelSize(2131296971);
        this.LJJ = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LJ) : null);
        this.LJJI = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LJFF) : null);
        this.LJJIFFI = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJII) : null, 0, false, 6);
        this.LJJII = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIIIIZZ) : null, 0, false, 6);
        int iLIZIZ = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIIIZ) : null, 0, false, 6);
        int iLIZIZ2 = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIIJ) : null, 0, false, 6);
        this.LJJIII = iLIZIZ2;
        this.LJJIIJ = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIIJJI) : null, 0, false, 6);
        this.LJJIIJZLJL = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIIL) : null, 0, false, 6);
        this.LJJIIZ = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIILL) : null, 0, false, 6);
        this.LJJIIZI = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIILLIIL) : null, 0, zLIZ && zLIZ2, 2);
        this.LJJIJ = C2078117Cf.LIZ(LJIIJJI(), c178k != null ? Boolean.valueOf(c178k.LJIIZILJ) : null);
        C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIJ) : null, 0, false, 6);
        C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIJI) : null, 0, false, 6);
        C2078117Cf c2078117CfLJIIJJI = LJIIJJI();
        Integer numValueOf = c178k != null ? Integer.valueOf(c178k.LJIJJ) : null;
        c2078117CfLJIIJJI.getClass();
        this.LJJIJIIJI = numValueOf != null ? numValueOf.intValue() : -1;
        C2078117Cf c2078117CfLJIIJJI2 = LJIIJJI();
        Integer numValueOf2 = c178k != null ? Integer.valueOf(c178k.LJIL) : null;
        c2078117CfLJIIJJI2.getClass();
        this.LJJIJIIJIL = numValueOf2 != null ? numValueOf2.intValue() : 0;
        C2078117Cf c2078117CfLJIIJJI3 = LJIIJJI();
        Integer numValueOf3 = c178k != null ? Integer.valueOf(c178k.LJJ) : null;
        c2078117CfLJIIJJI3.getClass();
        this.LJJIJIL = numValueOf3 != null ? numValueOf3.intValue() : 0;
        this.LJJIJL = c178k != null ? Boolean.valueOf(c178k.LJIJJLI) : null;
        this.LJJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
        this.LJJIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(301));
        this.LJJJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(299));
        this.LJJJI = 500;
        this.LJJJJJ = C2078117Cf.LIZIZ(LJIIJJI(), c178k != null ? Integer.valueOf(c178k.LJIILIIL) : null, this.LIZJ, false, 4);
        boolean z = (!zLIZ || zLIZ2 || zLIZ3) ? false : true;
        this.LJJJJJL = z;
        if (z && !zLIZ5) {
            iLIZIZ = 0;
        }
        this.LJJJJL = iLIZIZ;
        this.LJJJJLI = z ? 0 : iLIZIZ2;
        this.LJJJJZ = !(zLIZ || zLIZ2 || zLIZ3 || (zLIZ4 && bitmap2 != null)) || c178k == null;
    }

    @Override // X.C17CV
    public void LIZLLL(Canvas canvas, Paint paint) {
        Bitmap bitmap;
        Bitmap bitmap2;
        int iLJIIJ;
        if (this.LJJJJZ) {
            return;
        }
        paint.reset();
        paint.setAntiAlias(true);
        if (this.LJIILLIIL) {
            Bitmap bitmap3 = this.LJII;
            RectF rectF = (RectF) this.LJJIL.getValue();
            if (this.LJIIL) {
                int i = this.LIZIZ - this.LJJIFFI;
                float f = i - this.LJJJIL;
                float f2 = this.LJJIJLIJ;
                rectF.left = f + f2;
                rectF.right = i - f2;
                float f3 = 0;
                rectF.top = f2 + f3;
                rectF.bottom = (LJIIJ() - f3) - this.LJJIJLIJ;
            } else {
                float f4 = this.LJJIFFI;
                float f5 = this.LJJIJLIJ;
                rectF.left = f4 + f5;
                rectF.right = (this.LJJJIL + f4) - f5;
                float f6 = 0;
                rectF.top = f5 + f6;
                rectF.bottom = (LJIIJ() - f6) - this.LJJIJLIJ;
            }
            if (bitmap3 != null) {
                RectF rectF2 = (RectF) this.LJJIL.getValue();
                boolean z = this.LJIIL && this.LJJI;
                if (bitmap3.getNinePatchChunk() != null) {
                    Bitmap bitmap4 = this.LJII;
                    NinePatch ninePatch = new NinePatch(bitmap4, bitmap4 != null ? bitmap4.getNinePatchChunk() : null, null);
                    if (z) {
                        canvas.save();
                        canvas.translate(rectF2.right - rectF2.left, 0.0f);
                        canvas.scale(-1.0f, 1.0f);
                    }
                    ninePatch.draw(canvas, rectF2);
                    if (z) {
                        canvas.restore();
                    }
                } else {
                    LJI(canvas, bitmap3, rectF2, z, rectF2.right - rectF2.left, null, null);
                }
            } else {
                RectF rectF3 = (RectF) this.LJJIL.getValue();
                paint.setAntiAlias(true);
                paint.setColor(this.LJJIJIIJIL);
                float f7 = this.LJIL;
                canvas.drawRoundRect(rectF3, f7, f7, paint);
                paint.setColor(this.LJJIJIL);
                paint.setDither(true);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(050n.LIZIZ(0.5f));
                float f8 = this.LJIL;
                canvas.drawRoundRect(rectF3, f8, f8, paint);
            }
        }
        if (this.LJIILIIL && (bitmap2 = this.LJI) != null && !bitmap2.isRecycled()) {
            C178K c178k = this.LJIIJ;
            if (c178k != null && c178k.LJJIII) {
                iLJIIJ = (LJIIJ() - this.LJJJJIZL) / 2;
            } else if (this.LJJJJJL) {
                iLJIIJ = 0;
            } else {
                iLJIIJ = this.LJJIIJ;
                if (iLJIIJ <= 0 && this.LJJIIJZLJL <= 0) {
                    iLJIIJ = (LJIIJ() - this.LJJJJIZL) / 2;
                }
            }
            Rect rect = (Rect) this.LJJJ.getValue();
            if (this.LJIIL) {
                int i2 = this.LIZIZ - (this.LJJJJL + this.LJJIFFI);
                rect.left = i2 - this.LJJJJI;
                rect.right = i2;
            } else {
                int i3 = this.LJJJJL + this.LJJIFFI;
                rect.left = i3;
                rect.right = i3 + this.LJJJJI;
            }
            rect.top = iLJIIJ;
            rect.bottom = this.LJJJJIZL + iLJIIJ;
            LJI(canvas, this.LJI, new RectF((Rect) this.LJJJ.getValue()), this.LJIIL && this.LJJ, ((this.LIZIZ + ((Rect) this.LJJJ.getValue()).left) - this.LJJJJL) - this.LJJIFFI, new C17CY(this), new C17CZ(this));
        }
        if (this.LJIILJJIL) {
            LJIILJJIL(canvas, paint);
        }
        if (this.LJIILL && (bitmap = (Bitmap) this.LJIJJ.getValue(this, LJJJLIIL[0])) != null && !bitmap.isRecycled()) {
            int iLJIIJ2 = LJIIJ() - bitmap.getHeight();
            Rect rect2 = new Rect();
            if (this.LJIIL) {
                int i4 = this.LJJIII + this.LJJII;
                rect2.left = i4;
                rect2.right = i4 + bitmap.getWidth();
            } else {
                rect2.left = ((this.LIZIZ - this.LJJIII) - this.LJJII) - bitmap.getWidth();
                rect2.right = (this.LIZIZ - this.LJJIII) - this.LJJII;
            }
            int i5 = iLJIIJ2 / 2;
            rect2.top = i5;
            rect2.bottom = bitmap.getHeight() + i5;
            LJI(canvas, bitmap, new RectF(rect2), this.LJIIL, (rect2.right - rect2.left) + (this.LJJIII * 2) + (this.LJJII * 2), null, null);
        }
        paint.reset();
    }

    @Override // X.C17CV
    public int LJ(Paint paint) {
        int iMeasureText;
        Bitmap bitmap;
        int i;
        Bitmap bitmap2;
        String strLJIILIIL;
        Bitmap bitmap3;
        int iLJFF = LJFF();
        this.LJJJJIZL = iLJFF;
        this.LJJJJI = (!this.LJIILIIL || (bitmap3 = this.LJI) == null || bitmap3.getWidth() <= 0 || this.LJI.getHeight() <= 0) ? 0 : (iLJFF * this.LJI.getWidth()) / this.LJI.getHeight();
        if (!this.LJIILJJIL || (strLJIILIIL = LJIILIIL()) == null || strLJIILIIL.length() == 0) {
            iMeasureText = 0;
        } else {
            0SBG.LIZLLL(this.LIZ, paint, this.LIZLLL, this.LJJJI);
            String strLJIILIIL2 = LJIILIIL();
            iMeasureText = (int) paint.measureText(strLJIILIIL2, 0, strLJIILIIL2 != null ? strLJIILIIL2.length() : 0);
        }
        this.LJJJJLL = iMeasureText;
        int i2 = iMeasureText + this.LJJIIZI;
        this.LJJIJLIJ = 0.0f;
        if (Intrinsics.LJI(this.LJJIJL, Boolean.TRUE)) {
            this.LJJIJLIJ = this.LJJIJIL != 0 ? ((int) 050n.LIZIZ(0.5f)) / 2.0f : 0.0f;
        }
        if (!this.LJJIJ || (i = this.LJJIIZ) == 0) {
            int width = this.LJJJJI + i2 + ((!this.LJIILL || (bitmap = (Bitmap) this.LJIJJ.getValue(this, LJJJLIIL[0])) == null) ? 0 : bitmap.getWidth()) + this.LJJJJL + this.LJJJJLI;
            this.LJJJIL = width;
            this.LJJJJ = width + this.LJJII + this.LJJIFFI;
        } else {
            if (this.LJIIZILJ) {
                this.LJJJJL = (i - this.LJJJJI) / 2;
            } else {
                this.LJJJJL = (int) 050n.LIZIZ(2.0f);
            }
            int i3 = this.LJJIIZ;
            int i4 = this.LJJIFFI;
            int i5 = i3 + i4;
            this.LJJJJ = i5;
            int i6 = (i5 - i4) - this.LJJII;
            this.LJJJIL = i6;
            this.LJJJJLI = (((i6 - this.LJJJJI) - i2) - ((!this.LJIILL || (bitmap2 = (Bitmap) this.LJIJJ.getValue(this, LJJJLIIL[0])) == null) ? 0 : bitmap2.getWidth())) - this.LJJJJL;
        }
        if (this.LJJJJZ) {
            return 0;
        }
        return this.LJJJJ;
    }

    public int LJFF() {
        return this.LJJJJJL ? this.LJJJJJ : (LJIIJ() - this.LJJIIJ) - this.LJJIIJZLJL;
    }

    public final void LJI(Canvas canvas, Bitmap bitmap, RectF rectF, boolean z, float f, Function2<? super Canvas, ? super RectF, Unit> function2, Function2<? super Canvas, ? super RectF, Unit> function22) {
        if (bitmap != null) {
            if (z && f > 0.0f) {
                canvas.save();
                canvas.translate(f, 0.0f);
                canvas.scale(-1.0f, 1.0f);
            }
            if (function2 != null) {
                function2.invoke(canvas, rectF);
            }
            canvas.drawBitmap(bitmap, (Rect) null, rectF, this.LJIJJLI);
            if (function22 != null) {
                function22.invoke(canvas, rectF);
            }
            if (!z || f <= 0.0f) {
                return;
            }
            canvas.restore();
        }
    }

    public int LJIIIIZZ() {
        return -1;
    }

    public int LJIIIZ() {
        return -1;
    }

    public final int LJIIJ() {
        return ((Number) this.LJIJI.getValue()).intValue();
    }

    public final C2078117Cf LJIIJJI() {
        return (C2078117Cf) this.LJIIJJI.getValue();
    }

    public String LJIIL() {
        return null;
    }

    public String LJIILIIL() {
        return this.LJIIIZ;
    }

    public void LJIILJJIL(Canvas canvas, Paint paint) {
        int i;
        0SBG.LIZLLL(this.LIZ, paint, this.LIZLLL, this.LJJJI);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        paint.setColor(this.LJJIJIIJI);
        paint.setStyle(Paint.Style.FILL);
        if (this.LJIIL) {
            i = (((this.LIZIZ - this.LJJJJI) - this.LJJIIZI) - (this.LJJJJL + this.LJJIFFI)) - this.LJJJJLL;
        } else {
            i = ((Rect) this.LJJJ.getValue()).right + this.LJJIIZI + ((!this.LJIILIIL || this.LJI == null) ? this.LJJJJL + this.LJJIFFI : 0);
        }
        int alpha = paint.getAlpha();
        Integer numValueOf = Integer.valueOf(LJIIIZ());
        if (numValueOf.intValue() >= 0) {
            paint.setAlpha(numValueOf.intValue());
        }
        float fLJIIJ = ((LJIIJ() - fontMetricsInt.descent) - fontMetricsInt.ascent) / 2.0f;
        float f = i;
        canvas.drawText(String.valueOf(LJIILIIL()), f, fLJIIJ, paint);
        Integer numValueOf2 = Integer.valueOf(LJIIIIZZ());
        if (numValueOf2.intValue() >= 0) {
            paint.setAlpha(numValueOf2.intValue());
        }
        String strLJIIL = LJIIL();
        if (strLJIIL != null) {
            canvas.drawText(strLJIIL, f, fLJIIJ, paint);
        }
        paint.setAlpha(alpha);
    }

    public void LJIILL(Canvas canvas) {
    }

    public void LJIILLIIL(Canvas canvas, RectF rectF) {
    }
}
