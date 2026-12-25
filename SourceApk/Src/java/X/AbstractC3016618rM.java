package X;

import X.AbstractC3018818ri;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.Size;
import android.util.SizeF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import ddr.l;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3016618rM<T extends AbstractC3018818ri> extends AbstractC30935198z {
    public final C3019018rk LL;
    public final C18LM LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public final 03SV LLJJIJIL;
    public 040a LLJJJ;
    public final C2925518cf LLJJJIL;
    public final 1KgY LLJJJJ;
    public Pair<Float, Float> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public C3057718xz LLJJL;
    public Size LLJJLIIIJLLLLLLLZ;
    public Size LLJL;
    public T LLJLIL;
    public double LLJLILLLLZIIL;
    public final int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final float LLL;
    public float LLLF;

    public AbstractC3016618rM(C3019018rk c3019018rk, C18LM c18lm) {
        this.LL = c3019018rk;
        this.LLJJIJI = c18lm;
        03MN r0 = 03M1.LIZ;
        this.LLJJIJIL = 03SW.LIZ(03Nw.LIZ);
        this.LLJJJIL = new C2925518cf();
        this.LLJJJJ = new 1KgY(04Lo.LIZ);
        Float fValueOf = Float.valueOf(0.0f);
        this.LLJJJJJIL = new Pair<>(fValueOf, fValueOf);
        this.LLJJJJLIIL = Integer.MAX_VALUE;
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(48));
        this.LLL = ((float) Math.sqrt((0P8P.LIZIZ() * 0P8P.LIZIZ()) + (0P8P.LIZ() * 0P8P.LIZ()))) * 2.0f;
        this.LLLF = 1.0f;
    }

    public static boolean LJJJJI(AbstractC3016618rM abstractC3016618rM, Float f, Float f2, int i) {
        if ((i & 1) != 0) {
            f = null;
        }
        if ((i & 2) != 0) {
            f2 = null;
        }
        abstractC3016618rM.getClass();
        boolean z = f != null && Math.abs(f.floatValue()) <= ((Number) abstractC3016618rM.LLJJJJJIL.getFirst()).floatValue();
        boolean z2 = f2 != null && Math.abs(f2.floatValue()) <= ((Number) abstractC3016618rM.LLJJJJJIL.getSecond()).floatValue();
        return f != null ? f2 != null ? z || z2 : z : z2;
    }

    public final boolean L3(1WwE r7) {
        T t;
        C3017818rY c3017818rYLIZ;
        if (this.LLJJIJIIJIL && (t = this.LLJLIL) != null && (c3017818rYLIZ = t.LIZ()) != null) {
            C2925518cf c2925518cf = this.LLJJJIL;
            PointF pointF = c3017818rYLIZ.LIZ;
            c2925518cf.LIZJ(new PointF(pointF.x, pointF.y), c3017818rYLIZ.LIZIZ);
        }
        return true;
    }

    public boolean LIZIZ(MotionEvent motionEvent) {
        if (!this.LLJJIJIIJIL) {
            return true;
        }
        LJJIL(motionEvent);
        return true;
    }

    public final Float LJJIJLIJ(SizeF sizeF, PointF pointF, Float f) {
        T t;
        float height;
        float height2;
        C3057718xz c3057718xz = this.LLJJL;
        if (c3057718xz == null || c3057718xz.LIZ == 0.0f || (t = this.LLJLIL) == null) {
            return null;
        }
        Map<String, Typeface> map = C3016918rP.LIZ;
        PointF pointFLIZIZ = C3016918rP.LIZIZ(pointF.x, pointF.y, (-c3057718xz.LJ) - t.LIZ().LIZIZ, 0.0f, 0.0f);
        C2925518cf c2925518cf = this.LLJJJIL;
        float f2 = pointFLIZIZ.x;
        if (c2925518cf.LJIIJ > 0.0f) {
            SizeF sizeF2 = new SizeF(sizeF.getWidth() + f2, sizeF.getHeight());
            if (c2925518cf.LIZJ) {
                float f3 = c2925518cf.LJI;
                if (f3 < c2925518cf.LJIIJ) {
                    c2925518cf.LJI = f3 + Math.abs(f2);
                } else {
                    if (Math.abs(sizeF2.getWidth() - (f != null ? f.floatValue() : sizeF2.getHeight())) >= c2925518cf.LJIIJ) {
                        c2925518cf.LIZJ = false;
                        c2925518cf.LJI = 0.0f;
                    }
                    sizeF = sizeF2;
                }
            } else {
                if (Math.abs(sizeF2.getWidth() - (f != null ? f.floatValue() : sizeF2.getHeight())) <= c2925518cf.LJIIJ) {
                    c2925518cf.LIZJ = true;
                    c2925518cf.LJI = 0.0f;
                    if (f != null) {
                        height = f.floatValue();
                        height2 = f.floatValue();
                    } else {
                        height = sizeF.getHeight();
                        height2 = sizeF.getHeight();
                    }
                    sizeF = new SizeF(height, height2);
                } else {
                    sizeF = sizeF2;
                }
            }
        }
        return Float.valueOf(Math.max(0.0f, sizeF.getWidth() / c3057718xz.LIZ));
    }

    public final void LJJIL(MotionEvent motionEvent) {
        Size size;
        Size size2 = this.LLJJLIIIJLLLLLLLZ;
        if (size2 == null || (size = this.LLJL) == null) {
            return;
        }
        int width = (size2.getWidth() / 2) - (size.getWidth() / 2);
        int width2 = (size2.getWidth() / 2) + (size.getWidth() / 2);
        if (motionEvent.getX() < width || motionEvent.getX() > width2) {
            this.LL.LJIILIIL.invoke();
        }
    }

    public abstract RectF LJJIZ(PointF pointF);

    public abstract RectF LJJJ(PointF pointF);

    public final PointF LJJJI() {
        Map<String, Typeface> map = C3016918rP.LIZ;
        T t = this.LLJLIL;
        return C3016918rP.LIZ(t != null ? t.LIZ() : null, this.LLJJL);
    }

    public abstract RectF LJJJIL(PointF pointF);

    public abstract RectF LJJJJ(PointF pointF);

    public final boolean LJJJJIZL(float f, float f2, RectF rectF) {
        C3017818rY c3017818rYLIZ;
        if (rectF == null) {
            return false;
        }
        C3057718xz c3057718xz = this.LLJJL;
        float f3 = 0.0f;
        float f4 = c3057718xz != null ? c3057718xz.LJ : 0.0f;
        T t = this.LLJLIL;
        if (t != null && (c3017818rYLIZ = t.LIZ()) != null) {
            f3 = c3017818rYLIZ.LIZIZ;
        }
        PointF pointFLJJJI = LJJJI();
        if (pointFLJJJI == null) {
            return false;
        }
        Map<String, Typeface> map = C3016918rP.LIZ;
        PointF pointFLIZIZ = C3016918rP.LIZIZ(f, f2, (-f3) - f4, pointFLJJJI.x, pointFLJJJI.y);
        return rectF.contains(pointFLIZIZ.x, pointFLIZIZ.y);
    }

    public abstract void LJJJJJ(PointF pointF, Float f, Float f2, Float f3, Float f4);

    public void LJJJJL(b bVar) {
        RectF rectFLJJJIL;
        Float fLJJIJLIJ;
        PointF pointFLJJJI = LJJJI();
        if (pointFLJJJI == null || (rectFLJJJIL = LJJJIL(pointFLJJJI)) == null || (fLJJIJLIJ = LJJIJLIJ(new SizeF(rectFLJJJIL.width(), rectFLJJJIL.height()), bVar.LJIIJJI, null)) == null) {
            return;
        }
        float fFloatValue = fLJJIJLIJ.floatValue();
        C3057718xz c3057718xz = this.LLJJL;
        if (c3057718xz != null) {
            float f = c3057718xz.LIZ;
            if (f > 0.0f && c3057718xz.LIZIZ > 0.0f && ((int) (f * fFloatValue)) != ((int) rectFLJJJIL.width()) && ((int) (c3057718xz.LIZ * fFloatValue)) == ((int) rectFLJJJIL.height())) {
                this.LLJJJJ.LIZ(0);
            }
        }
        LJJJJJ(null, null, null, Float.valueOf(fFloatValue), null);
    }

    public void LJJJJLI(C3057718xz c3057718xz, Float f, Size size, Size size2, Size size3) {
        this.LLJJL = c3057718xz;
        this.LLJJLIIIJLLLLLLLZ = size;
        this.LLJL = size2;
        if (size3 == null || size2 == null) {
            return;
        }
        if (!C2916718bF.LIZLLL(size3, size2)) {
            this.LLLF = size3.getWidth() / size2.getWidth();
        }
        if (c3057718xz == null || c3057718xz.LIZ <= 0.0f || c3057718xz.LIZIZ <= 0.0f) {
            return;
        }
        C2925518cf c2925518cf = this.LLJJJIL;
        float fLIZIZ = 04BV.LIZIZ(10) / c3057718xz.LIZ;
        float fLIZIZ2 = 04BV.LIZIZ(10) / c3057718xz.LIZIZ;
        float fLIZIZ3 = 04BV.LIZIZ(4);
        c2925518cf.LJII = fLIZIZ;
        c2925518cf.LJIIIIZZ = fLIZIZ2;
        c2925518cf.LJIIIZ = 6.0f;
        c2925518cf.LJIIJ = fLIZIZ3;
        this.LLJJJJJIL = new Pair<>(Float.valueOf(04BV.LIZIZ(1) / c3057718xz.LIZ), Float.valueOf(04BV.LIZIZ(1) / c3057718xz.LIZIZ));
    }

    public final boolean LJLIIL(float f) {
        C3017818rY c3017818rYLIZ;
        if (!this.LLJJIJIIJIL) {
            return true;
        }
        T t = this.LLJLIL;
        float f2 = 0.0f;
        if (t != null) {
            this.LLJLILLLLZIIL -= (float) Math.toDegrees(f);
            if (t.LIZ().LIZIZ == ((int) (t.LIZ().LIZIZ + this.LLJLILLLLZIIL)) % 360) {
                f2 = t.LIZ().LIZIZ;
            } else {
                float fLIZIZ = this.LLJJJIL.LIZIZ(t.LIZ().LIZIZ, (float) this.LLJLILLLLZIIL, 45);
                C18LM c18lm = this.LLJJIJI;
                if (!l.LLIIIILZ(c18lm != null ? c18lm.LLZZZIL() : null, NLEKeyframeType.Mask)) {
                    fLIZIZ = C2916718bF.LJFF(fLIZIZ);
                }
                if (t.LIZ().LIZIZ != fLIZIZ && Math.abs(fLIZIZ) % 45 == 0.0f) {
                    this.LLJJJJ.LIZ(0);
                }
                this.LLJLILLLLZIIL = 0.0d;
                f2 = fLIZIZ;
            }
        }
        T t2 = this.LLJLIL;
        if (Intrinsics.LJ((t2 == null || (c3017818rYLIZ = t2.LIZ()) == null) ? null : Float.valueOf(c3017818rYLIZ.LIZIZ), f2)) {
            return true;
        }
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Function1<Boolean, Unit> function1 = this.LL.LJFF;
        Boolean bool = Boolean.TRUE;
        function1.invoke(bool);
        this.LL.LJII.invoke(bool);
        this.LLJJJ = 040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new 13i3(this, (03z4) null), 3);
        LJJJJJ(null, Float.valueOf(f2), null, null, null);
        return true;
    }

    public boolean LLLLLLLZIL(b bVar, float f, float f2) {
        PointF pointFLJJJI;
        C3017818rY c3017818rYLIZ;
        if (!this.LLJJIJIIJIL || (pointFLJJJI = LJJJI()) == null) {
            return true;
        }
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        RectF rectFLJJJIL = LJJJIL(pointFLJJJI);
        if (LJJJJIZL(f, f2, rectFLJJJIL)) {
            this.LLJLLIL = true;
            this.LL.LJI.invoke(Boolean.TRUE);
            T t = this.LLJLIL;
            if (t != null && (c3017818rYLIZ = t.LIZ()) != null) {
                C2925518cf c2925518cf = this.LLJJJIL;
                PointF pointF = c3017818rYLIZ.LIZ;
                c2925518cf.LIZJ(new PointF(pointF.x, pointF.y), c3017818rYLIZ.LIZIZ);
            }
            return true;
        }
        if (LJJJJIZL(f, f2, LJJJ(pointFLJJJI))) {
            this.LLJZ = true;
            if (rectFLJJJIL != null) {
                C2925518cf c2925518cf2 = this.LLJJJIL;
                SizeF sizeF = new SizeF(rectFLJJJIL.width(), rectFLJJJIL.height());
                c2925518cf2.getClass();
                c2925518cf2.LIZJ = sizeF.getWidth() == sizeF.getHeight();
                c2925518cf2.LJI = 0.0f;
            }
            return true;
        }
        if (!LJJJJIZL(f, f2, LJJJJ(pointFLJJJI))) {
            if (LJJJJIZL(f, f2, LJJIZ(pointFLJJJI))) {
                this.LLJLLL = true;
            }
            return true;
        }
        this.LLJZIJLIL = true;
        if (rectFLJJJIL != null) {
            C2925518cf c2925518cf3 = this.LLJJJIL;
            SizeF sizeF2 = new SizeF(rectFLJJJIL.width(), rectFLJJJIL.height());
            c2925518cf3.getClass();
            c2925518cf3.LIZJ = sizeF2.getWidth() == sizeF2.getHeight();
            c2925518cf3.LJI = 0.0f;
        }
        return true;
    }

    public boolean LLZL(b bVar) {
        PointF pointFLJJJI;
        RectF rectFLJJJIL;
        T t;
        float fMax;
        T t2;
        T t3;
        PointF pointF;
        if (!this.LLJJIJIIJIL || bVar.LJIIL > 1) {
            return true;
        }
        if (this.LLJLLIL && (t3 = this.LLJLIL) != null) {
            PointF pointF2 = t3.LIZ().LIZ;
            PointF pointF3 = bVar.LJIIJJI;
            C3057718xz c3057718xz = this.LLJJL;
            if (c3057718xz == null) {
                pointF = new PointF(0.0f, 0.0f);
            } else {
                Map<String, Typeface> map = C3016918rP.LIZ;
                PointF pointFLIZIZ = C3016918rP.LIZIZ(pointF3.x, pointF3.y, -c3057718xz.LJ, 0.0f, 0.0f);
                float f = 2;
                PointF pointFLIZ = this.LLJJJIL.LIZ(new PointF(pointF2.x, pointF2.y), new PointF((pointFLIZIZ.x / c3057718xz.LIZ) * f, (-(pointFLIZIZ.y / c3057718xz.LIZIZ)) * f));
                float fMax2 = Math.max(Math.min(pointFLIZ.x, 1.0f), -1.0f);
                float fMax3 = Math.max(Math.min(pointFLIZ.y, 1.0f), -1.0f);
                if ((LJJJJI(this, Float.valueOf(fMax2), null, 2) && !LJJJJI(this, Float.valueOf(pointF2.x), null, 2)) || (LJJJJI(this, null, Float.valueOf(fMax3), 1) && !LJJJJI(this, null, Float.valueOf(pointF2.y), 1))) {
                    this.LLJJJJ.LIZ(0);
                }
                pointF = new PointF(fMax2, fMax3);
            }
            LJJJJJ(pointF, null, null, null, null);
        }
        if (this.LLJLLL) {
            PointF pointF4 = bVar.LJIIJJI;
            C3057718xz c3057718xz2 = this.LLJJL;
            if (c3057718xz2 == null || (t2 = this.LLJLIL) == null) {
                fMax = 0.0f;
            } else {
                Map<String, Typeface> map2 = C3016918rP.LIZ;
                fMax = Math.max(Math.min(t2.LIZ().LIZJ + (C3016918rP.LIZIZ(pointF4.x, pointF4.y, (-c3057718xz2.LJ) - t2.LIZ().LIZIZ, 0.0f, 0.0f).y / this.LLJLL), 1.0f), 0.0f);
            }
            LJJJJJ(null, null, Float.valueOf(fMax), null, null);
        }
        if (this.LLJZ) {
            LJJJJL(bVar);
        }
        if (this.LLJZIJLIL && (pointFLJJJI = LJJJI()) != null && (rectFLJJJIL = LJJJIL(pointFLJJJI)) != null) {
            SizeF sizeF = new SizeF(rectFLJJJIL.width(), rectFLJJJIL.height());
            PointF pointF5 = bVar.LJIIJJI;
            C3057718xz c3057718xz3 = this.LLJJL;
            if (c3057718xz3 != null && c3057718xz3.LIZIZ != 0.0f && (t = this.LLJLIL) != null) {
                Map<String, Typeface> map3 = C3016918rP.LIZ;
                PointF pointFLIZIZ2 = C3016918rP.LIZIZ(pointF5.x, pointF5.y, (-c3057718xz3.LJ) - t.LIZ().LIZIZ, 0.0f, 0.0f);
                C2925518cf c2925518cf = this.LLJJJIL;
                float f2 = -pointFLIZIZ2.y;
                if (c2925518cf.LJIIJ > 0.0f) {
                    SizeF sizeF2 = new SizeF(sizeF.getWidth(), sizeF.getHeight() + f2);
                    if (c2925518cf.LIZJ) {
                        float f3 = c2925518cf.LJI;
                        if (f3 < c2925518cf.LJIIJ) {
                            c2925518cf.LJI = f3 + Math.abs(f2);
                        } else {
                            if (Math.abs(sizeF2.getWidth() - sizeF2.getHeight()) >= c2925518cf.LJIIJ) {
                                c2925518cf.LIZJ = false;
                                c2925518cf.LJI = 0.0f;
                            }
                            sizeF = sizeF2;
                        }
                    } else if (Math.abs(sizeF2.getWidth() - sizeF2.getHeight()) <= c2925518cf.LJIIJ) {
                        c2925518cf.LIZJ = true;
                        c2925518cf.LJI = 0.0f;
                        sizeF = new SizeF(sizeF.getWidth(), sizeF.getWidth());
                    } else {
                        sizeF = sizeF2;
                    }
                }
                Float fValueOf = Float.valueOf(Math.max(0.0f, sizeF.getHeight() / c3057718xz3.LIZIZ));
                if (fValueOf != null) {
                    float fFloatValue = fValueOf.floatValue();
                    C3057718xz c3057718xz4 = this.LLJJL;
                    if (c3057718xz4 != null && c3057718xz4.LIZ > 0.0f) {
                        float f4 = c3057718xz4.LIZIZ;
                        if (f4 > 0.0f && ((int) (f4 * fFloatValue)) != ((int) rectFLJJJIL.height()) && ((int) (c3057718xz4.LIZIZ * fFloatValue)) == ((int) rectFLJJJIL.width())) {
                            this.LLJJJJ.LIZ(0);
                        }
                    }
                    LJJJJJ(null, null, null, null, Float.valueOf(fFloatValue));
                }
            }
        }
        return true;
    }

    @Override // X.AbstractC30935198z
    public final int getPriority() {
        return this.LLJJJJLIIL;
    }

    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        C3057718xz c3057718xz;
        PointF pointFLJJJI;
        RectF rectFLJJJIL;
        if (!this.LLJJIJIIJIL || (c3057718xz = this.LLJJL) == null || (pointFLJJJI = LJJJI()) == null || (rectFLJJJIL = LJJJIL(pointFLJJJI)) == null) {
            return true;
        }
        LJJJJJ(null, null, null, Float.valueOf((rectFLJJJIL.width() / c3057718xz.LIZ) * scaleGestureDetector.getScaleFactor()), Float.valueOf((rectFLJJJIL.height() / c3057718xz.LIZIZ) * scaleGestureDetector.getScaleFactor()));
        return true;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return true;
    }

    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (!this.LLJJIJIIJIL) {
            return true;
        }
        LJJIL(motionEvent);
        return true;
    }

    public void onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJIJIIJIL && 0304.LJIIJJI(new Integer[]{3, 1}).contains(Integer.valueOf(motionEvent.getActionMasked()))) {
            040a r1 = this.LLJJJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            Function1<Boolean, Unit> function1 = this.LL.LJFF;
            Boolean bool = Boolean.FALSE;
            function1.invoke(bool);
            this.LL.LJI.invoke(bool);
            this.LL.LJII.invoke(bool);
            C2925518cf c2925518cf = this.LLJJJIL;
            c2925518cf.getClass();
            c2925518cf.LIZ = new C2925618cg(false, false);
            c2925518cf.LIZIZ = false;
            c2925518cf.LIZJ = false;
            c2925518cf.LJI = 0.0f;
            c2925518cf.LIZLLL = 0.0f;
            c2925518cf.LJ = 0.0f;
            c2925518cf.LJFF = 0.0f;
        }
    }
}
