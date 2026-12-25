package X;

import Y.AComparatorS20S0000000_17_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0cG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cG1 extends View {
    public final List<PointF> LL;
    public final List<PointF> LLJJIJI;
    public float LLJJIJIIJIL;
    public final PointF LLJJIJIL;
    public final 02zH LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public Pair<Float, Float> LLJJJJLIIL;
    public Function1<? super Integer, Unit> LLJJL;
    public 038Z<? super Float, ? super List<? extends PointF>, ? super Boolean, ? super Boolean, Unit> LLJJLIIIJLLLLLLLZ;
    public 038Y<? super Float, ? super Integer, ? super Boolean, Unit> LLJL;
    public Function1<? super Boolean, Unit> LLJLIL;
    public final Path LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final RectF LLJLLL;
    public final Paint LLJZ;
    public final Paint LLJZIJLIL;
    public final Rect LLL;
    public final Rect LLLF;
    public final Paint LLLFF;
    public PointF LLLFFI;
    public PointF LLLFZ;
    public final PointF LLLI;
    public final PointF LLLII;
    public final Paint LLLIIII;
    public int LLLIIIIL;
    public final RectF LLLIIIL;
    public final float LLLIIL;
    public final Paint LLLIILIL;
    public final Paint LLLIL;

    public C0cG1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIL = new PointF();
        this.LLJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 402));
        this.LLJJJJ = -1;
        Float fValueOf = Float.valueOf(0.0f);
        this.LLJJJJLIIL = new Pair<>(fValueOf, fValueOf);
        this.LLJLILLLLZIIL = new Path();
        this.LLJLL = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        this.LLJLLIL = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        this.LLJLLL = new RectF();
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStrokeWidth(C176100biU.LIZ(1.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        this.LLJZ = paint;
        Paint paint2 = new Paint();
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100604, getContext());
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        paint2.setStrokeWidth(C176100biU.LIZ(1.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.LLJZIJLIL = paint2;
        this.LLL = new Rect();
        this.LLLF = new Rect();
        Paint paint3 = new Paint();
        paint3.setTextSize(C176100biU.LIZ(12.0f));
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100671, getContext());
        paint3.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        paint3.setAntiAlias(true);
        098M r1 = new 098M();
        r1.LIZ(71);
        paint3.setTypeface(r1.getTypeface());
        this.LLLFF = paint3;
        this.LLLFFI = new PointF();
        this.LLLFZ = new PointF();
        this.LLLI = new PointF();
        this.LLLII = new PointF();
        Paint paint4 = new Paint();
        Integer numLIZJ4 = C014204Ct.LIZJ(2131100606, getContext());
        paint4.setColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
        paint4.setStrokeWidth(C176100biU.LIZ(1.0f));
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setAntiAlias(true);
        this.LLLIIII = paint4;
        this.LLLIIIIL = -1;
        this.LLLIIIL = new RectF();
        this.LLLIIL = C176100biU.LIZ(8.0f);
        Paint paint5 = new Paint();
        paint5.setColor(-1);
        paint5.setStrokeWidth(C176100biU.LIZ(2.0f));
        paint5.setStyle(Paint.Style.FILL_AND_STROKE);
        paint5.setAntiAlias(true);
        this.LLLIILIL = paint5;
        Paint paint6 = new Paint();
        paint6.setColor(-1);
        paint6.setStrokeWidth(C176100biU.LIZ(2.0f));
        paint6.setStyle(Paint.Style.FILL_AND_STROKE);
        paint6.setAntiAlias(true);
        this.LLLIL = paint6;
    }

    public static void LIZJ(Canvas canvas, float f, float f2, float f3, float f4, int i, float f5, Path path, Paint paint) {
        path.reset();
        float f6 = (f3 - f) / i;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                float f7 = (i2 * (f5 + f6)) + f;
                if (f7 < f3) {
                    path.moveTo(f7, f2);
                    float f8 = f7 + f6;
                    if (f8 > f3) {
                        f8 = f3;
                    }
                    path.lineTo(f8, f2);
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                } else {
                    path.lineTo(f3, f4);
                    break;
                }
            }
        }
        canvas.drawPath(path, paint);
    }

    private final void getSelectedIndexByCurrentX() {
        Object next;
        0BhC r0 = 03SI.LLILL(this.LLJJIJI);
        ArrayList arrayList = new ArrayList();
        0BaQ it2 = r0.iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            Object next2 = r1.next();
            float f = ((PointF) ((IndexedValue) next2).LIZIZ).x;
            float f2 = this.LLLIIL;
            float f3 = f - f2;
            float f4 = f + f2;
            float f5 = this.LLJJIJIIJIL;
            if (f3 <= f5 && f5 <= f4) {
                arrayList.add(next2);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                float fAbs = Math.abs(this.LLJJIJIIJIL - ((PointF) ((IndexedValue) next).LIZIZ).x);
                do {
                    Object next3 = it3.next();
                    float fAbs2 = Math.abs(this.LLJJIJIIJIL - ((PointF) ((IndexedValue) next3).LIZIZ).x);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next3;
                        fAbs = fAbs2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        IndexedValue indexedValue = (IndexedValue) next;
        setSelectPointIndex(indexedValue != null ? indexedValue.LIZ : -1);
    }

    public final void LIZ() {
        ((ArrayList) this.LLJJIJI).clear();
        for (PointF pointF : this.LL) {
            PointF pointF2 = new PointF();
            float fWidth = pointF.x * this.LLJLLL.width();
            pointF2.set(LIZLLL() ? this.LLJLLL.right - fWidth : this.LLJLL + fWidth, (float) (pointF.y >= 1.0f ? (this.LLJLLIL + (this.LLJLLL.height() / 2.0d)) - ((((pointF.y - 1) / 9.0d) * this.LLJLLL.height()) / 2.0d) : this.LLJLLIL + (this.LLJLLL.height() / 2.0d) + ((((1 - pointF.y) / 0.9d) * this.LLJLLL.height()) / 2.0d)));
            ((ArrayList) this.LLJJIJI).add(pointF2);
        }
    }

    public final void LIZIZ() {
        int i = this.LLJJJIL;
        if (i <= 0 || i >= ((ArrayList) this.LLJJIJI).size()) {
            return;
        }
        ListProtector.remove(this.LLJJIJI, this.LLJJJIL);
        getSelectedIndexByCurrentX();
        LJFF(true, false);
        invalidate();
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LLJJJ.getValue()).booleanValue();
    }

    public final void LJ(PointF pointF, PointF pointF2) {
        float fWidth;
        double dHeight;
        double d;
        if (LIZLLL()) {
            RectF rectF = this.LLJLLL;
            fWidth = (rectF.right - pointF.x) / rectF.width();
        } else {
            fWidth = (pointF.x - this.LLJLL) / this.LLJLLL.width();
        }
        if (pointF.y >= (this.LLJLLL.height() / 2.0d) + this.LLJLLIL) {
            dHeight = ((pointF.y - r7) - (this.LLJLLL.height() / 2.0d)) / (this.LLJLLL.height() / 2.0d);
            d = -0.9d;
        } else {
            dHeight = (((this.LLJLLL.height() / 2.0d) + this.LLJLLIL) - pointF.y) / (this.LLJLLL.height() / 2.0d);
            d = 9.0d;
        }
        pointF2.set(fWidth, (float) ((dHeight * d) + 1));
    }

    public final void LJFF(boolean z, boolean z2) {
        float fWidth;
        ((ArrayList) this.LL).clear();
        for (PointF pointF : this.LLJJIJI) {
            PointF pointF2 = new PointF();
            LJ(pointF, pointF2);
            ((ArrayList) this.LL).add(pointF2);
        }
        if (LIZLLL()) {
            RectF rectF = this.LLJLLL;
            fWidth = (rectF.right - this.LLJJIJIIJIL) / rectF.width();
        } else {
            fWidth = (this.LLJJIJIIJIL - this.LLJLL) / this.LLJLLL.width();
        }
        038Z<? super Float, ? super List<? extends PointF>, ? super Boolean, ? super Boolean, Unit> r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            r4.invoke(Float.valueOf(fWidth), this.LL, Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    public final Function1<Boolean, Unit> getDraggingChange() {
        return this.LLJLIL;
    }

    public final Function1<Integer, Unit> getEditModeChange() {
        return this.LLJJL;
    }

    public final int getEditPointMode() {
        return this.LLJJJJ;
    }

    public final 038Z<Float, List<? extends PointF>, Boolean, Boolean, Unit> getPointListChange() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 038Y<Float, Integer, Boolean, Unit> getProgressChange() {
        return this.LLJL;
    }

    public final int getSelectPointIndex() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(this.LLJLLL, this.LLJZ);
        RectF rectF = this.LLJLLL;
        float f = rectF.left;
        float fHeight = this.LLJLLIL + (rectF.height() / 4.0f);
        RectF rectF2 = this.LLJLLL;
        LIZJ(canvas, f, fHeight, rectF2.right, this.LLJLLIL + (rectF2.height() / 4.0f), (int) (this.LLJLLL.width() / C176100biU.LIZ(6.0f)), C176100biU.LIZ(3.0f), this.LLJLILLLLZIIL, this.LLJZIJLIL);
        canvas.drawLine(LIZLLL() ? this.LLJLLL.left : this.LLJLLL.left + this.LLLF.width() + C176100biU.LIZ(12.0f), this.LLJLLIL + (this.LLJLLL.height() / 2.0f), LIZLLL() ? (this.LLJLLL.right - this.LLLF.width()) - C176100biU.LIZ(12.0f) : this.LLJLLL.right, this.LLJLLIL + (this.LLJLLL.height() / 2.0f), this.LLJZ);
        RectF rectF3 = this.LLJLLL;
        float f2 = rectF3.left;
        float f3 = 3;
        float fHeight2 = this.LLJLLIL + ((rectF3.height() / 4.0f) * f3);
        RectF rectF4 = this.LLJLLL;
        LIZJ(canvas, f2, fHeight2, rectF4.right, this.LLJLLIL + ((rectF4.height() / 4.0f) * f3), (int) (this.LLJLLL.width() / C176100biU.LIZ(6.0f)), C176100biU.LIZ(3.0f), this.LLJLILLLLZIIL, this.LLJZIJLIL);
        float fWidth = LIZLLL() ? (this.LLJLLL.right - this.LLL.width()) - C176100biU.LIZ(6.0f) : this.LLJLLL.left + C176100biU.LIZ(6.0f);
        canvas.drawText("10x", fWidth, this.LLJLLL.top + C176100biU.LIZ(9.0f) + this.LLL.height(), this.LLLFF);
        canvas.drawText("1x", fWidth, this.LLJLLIL + (this.LLJLLL.height() / 2.0f) + (this.LLLF.height() / 2), this.LLLFF);
        canvas.drawText("0.1x", fWidth, (this.LLJLLIL + this.LLJLLL.height()) - C176100biU.LIZ(9.0f), this.LLLFF);
        this.LLJLILLLLZIIL.reset();
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            PointF pointF = (PointF) next;
            if (i3 < ((ArrayList) this.LLJJIJI).size()) {
                PointF pointF2 = (PointF) ListProtector.get(this.LLJJIJI, i3);
                if (pointF.y > pointF2.y) {
                    this.LLLFFI = pointF;
                    this.LLLFZ = pointF2;
                } else {
                    this.LLLFFI = pointF2;
                    this.LLLFZ = pointF;
                }
                PointF pointF3 = this.LLLI;
                PointF pointF4 = this.LLLFFI;
                float f4 = 2;
                pointF3.set((pointF4.x + this.LLLFZ.x) / f4, pointF4.y);
                PointF pointF5 = this.LLLII;
                float f5 = this.LLLFFI.x;
                PointF pointF6 = this.LLLFZ;
                pointF5.set((f5 + pointF6.x) / f4, pointF6.y);
                Path path = this.LLJLILLLLZIIL;
                PointF pointF7 = this.LLLFFI;
                path.moveTo(pointF7.x, pointF7.y);
                Path path2 = this.LLJLILLLLZIIL;
                PointF pointF8 = this.LLLI;
                float f6 = pointF8.x;
                float f7 = pointF8.y;
                PointF pointF9 = this.LLLII;
                float f8 = pointF9.x;
                float f9 = pointF9.y;
                PointF pointF10 = this.LLLFZ;
                path2.cubicTo(f6, f7, f8, f9, pointF10.x, pointF10.y);
            }
            i2 = i3;
        }
        canvas.drawPath(this.LLJLILLLLZIIL, this.LLLIIII);
        Iterator it3 = ((ArrayList) this.LLJJIJI).iterator();
        PointF pointF11 = null;
        while (true) {
            if (!it3.hasNext()) {
                if (pointF11 != null) {
                    Paint paint = this.LLLIILIL;
                    Integer numLIZJ = C014204Ct.LIZJ(2131100602, getContext());
                    paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
                    canvas.drawCircle(pointF11.x, pointF11.y, this.LLLIIL, this.LLLIILIL);
                }
                float f10 = this.LLJJIJIIJIL;
                RectF rectF5 = this.LLJLLL;
                canvas.drawLine(f10, rectF5.top, f10, rectF5.bottom, this.LLLIL);
                return;
            }
            Object next2 = it3.next();
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PointF pointF12 = (PointF) next2;
            if (i == this.LLLIIIIL || i == this.LLJJJIL) {
                pointF11 = pointF12;
            } else {
                Paint paint2 = this.LLLIILIL;
                Integer numLIZJ2 = C014204Ct.LIZJ(2131100602, getContext());
                paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
                canvas.drawCircle(pointF12.x, pointF12.y, this.LLLIIL, this.LLLIILIL);
                this.LLLIILIL.setColor(-16777216);
                canvas.drawCircle(pointF12.x, pointF12.y, this.LLLIIL - C176100biU.LIZ(1.5f), this.LLLIILIL);
            }
            i = i4;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLLFF.getTextBounds("10x", 0, 3, this.LLL);
        this.LLLFF.getTextBounds("1x", 0, 2, this.LLLF);
        this.LLJLLL.set(this.LLJLL, this.LLJLLIL, getWidth() - this.LLJLL, getHeight() - this.LLJLLIL);
        this.LLJJIJIIJIL = LIZLLL() ? this.LLJLLL.right : this.LLJLLL.left;
        LIZ();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float fWidth;
        float fWidth2;
        float fLIZ;
        int i = 0;
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        int i2 = -1;
        if (action == 0) {
            this.LLJJJJJIL = false;
            this.LLJJJJLIIL = new Pair<>(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()));
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PointF pointF = (PointF) next;
                RectF rectF = this.LLLIIIL;
                float f = pointF.x;
                float f2 = this.LLLIIL * 1.5f;
                float f3 = pointF.y;
                rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
                if (this.LLLIIIL.contains(x, y)) {
                    i2 = i;
                    break;
                }
                i = i3;
            }
            this.LLLIIIIL = i2;
            float x2 = motionEvent.getX();
            RectF rectF2 = this.LLJLLL;
            float fLIZ2 = 00rD.LIZ(x2, rectF2.left, rectF2.right);
            int i4 = this.LLLIIIIL;
            if (i4 >= 0) {
                setSelectPointIndex(i4);
                fLIZ2 = ((PointF) ListProtector.get(this.LLJJIJI, this.LLLIIIIL)).x;
            }
            this.LLJJIJIIJIL = fLIZ2;
            if (LIZLLL()) {
                RectF rectF3 = this.LLJLLL;
                fWidth = (rectF3.right - fLIZ2) / rectF3.width();
            } else {
                fWidth = (fLIZ2 - this.LLJLL) / this.LLJLLL.width();
            }
            038Y<? super Float, ? super Integer, ? super Boolean, Unit> r3 = this.LLJL;
            if (r3 != null) {
                r3.invoke(Float.valueOf(fWidth), Integer.valueOf(this.LLLIIIIL), Boolean.FALSE);
            }
            getParent().requestDisallowInterceptTouchEvent(true);
            invalidate();
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                if (!this.LLJJJJJIL) {
                    double d = 2;
                    boolean z = ((float) Math.pow((double) (motionEvent.getX() - ((Number) this.LLJJJJLIIL.getFirst()).floatValue()), d)) + ((float) Math.pow((double) (motionEvent.getY() - ((Number) this.LLJJJJLIIL.getSecond()).floatValue()), d)) > 50.0f;
                    this.LLJJJJJIL = z;
                    if (!z) {
                        return true;
                    }
                    Function1<? super Boolean, Unit> function1 = this.LLJLIL;
                    if (function1 != null) {
                        function1.invoke(Boolean.TRUE);
                    }
                }
                float x3 = motionEvent.getX();
                RectF rectF4 = this.LLJLLL;
                float fLIZ3 = 00rD.LIZ(x3, rectF4.left, rectF4.right);
                int i5 = this.LLLIIIIL;
                if (i5 < 0 || i5 >= ((ArrayList) this.LLJJIJI).size()) {
                    getSelectedIndexByCurrentX();
                } else {
                    PointF pointF2 = (PointF) ListProtector.get(this.LLJJIJI, this.LLLIIIIL);
                    float x4 = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    pointF2.x = Math.min(Math.max(x4, this.LLJLLL.left), this.LLJLLL.right);
                    pointF2.y = Math.min(Math.max(y2, this.LLJLLL.top), this.LLJLLL.bottom);
                    int i6 = this.LLLIIIIL;
                    if (i6 == 0) {
                        pointF2.x = LIZLLL() ? this.LLJLLL.right : this.LLJLLL.left;
                    } else if (i6 == ((ArrayList) this.LLJJIJI).size() - 1) {
                        pointF2.x = LIZLLL() ? this.LLJLLL.left : this.LLJLLL.right;
                    } else {
                        PointF pointF3 = (PointF) ListProtector.get(this.LLJJIJI, this.LLLIIIIL - 1);
                        PointF pointF4 = (PointF) ListProtector.get(this.LLJJIJI, this.LLLIIIIL + 1);
                        if (LIZLLL()) {
                            float f4 = pointF4.x;
                            float f5 = this.LLLIIL;
                            float f6 = 1;
                            fLIZ = 00rD.LIZ(x4, f4 + f5 + f6, (pointF3.x - f5) - f6);
                        } else {
                            float f7 = pointF3.x;
                            float f8 = this.LLLIIL;
                            float f9 = 1;
                            fLIZ = 00rD.LIZ(x4, f7 + f8 + f9, (pointF4.x - f8) - f9);
                        }
                        pointF2.x = fLIZ;
                    }
                    fLIZ3 = pointF2.x;
                    LJFF(false, true);
                }
                this.LLJJIJIIJIL = fLIZ3;
                if (LIZLLL()) {
                    RectF rectF5 = this.LLJLLL;
                    fWidth2 = (rectF5.right - fLIZ3) / rectF5.width();
                } else {
                    fWidth2 = (fLIZ3 - this.LLJLL) / this.LLJLLL.width();
                }
                038Y<? super Float, ? super Integer, ? super Boolean, Unit> r32 = this.LLJL;
                if (r32 != null) {
                    r32.invoke(Float.valueOf(fWidth2), Integer.valueOf(this.LLLIIIIL), Boolean.TRUE);
                }
                invalidate();
                return true;
            }
            if (action != 3) {
                return true;
            }
        }
        if (this.LLLIIIIL >= 0 && this.LLJJJJJIL) {
            LJFF(true, true);
        }
        this.LLLIIIIL = -1;
        getSelectedIndexByCurrentX();
        invalidate();
        getParent().requestDisallowInterceptTouchEvent(false);
        return true;
    }

    public final void setDraggingChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setEditModeChange(Function1<? super Integer, Unit> function1) {
        this.LLJJL = function1;
    }

    public final void setPlayProgress(float f) {
        float fWidth = f * this.LLJLLL.width();
        this.LLJJIJIIJIL = LIZLLL() ? this.LLJLLL.right - fWidth : this.LLJLL + fWidth;
        getSelectedIndexByCurrentX();
        invalidate();
    }

    public final void setPointListChange(038Z<? super Float, ? super List<? extends PointF>, ? super Boolean, ? super Boolean, Unit> r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setPoints(List<? extends PointF> list) {
        setSelectPointIndex(0);
        this.LLJJIJIIJIL = LIZLLL() ? this.LLJLLL.right : this.LLJLLL.left;
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
        ArrayList arrayList = (ArrayList) this.LL;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS20S0000000_17_I1(26), arrayList);
        }
        LIZ();
        invalidate();
    }

    public final void setProgressChange(038Y<? super Float, ? super Integer, ? super Boolean, Unit> r1) {
        this.LLJL = r1;
    }

    public final void setSelectPointIndex(int i) {
        this.LLJJJIL = i;
        if (i == 0 || i == ((ArrayList) this.LLJJIJI).size() - 1) {
            if (this.LLJJJJ != 3) {
                this.LLJJJJ = 3;
                Function1<? super Integer, Unit> function1 = this.LLJJL;
                if (function1 != null) {
                    function1.invoke(3);
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLJJJIL == -1) {
            if (this.LLJJJJ != 1) {
                this.LLJJJJ = 1;
                Function1<? super Integer, Unit> function12 = this.LLJJL;
                if (function12 != null) {
                    function12.invoke(1);
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLJJJJ != 2) {
            this.LLJJJJ = 2;
            Function1<? super Integer, Unit> function13 = this.LLJJL;
            if (function13 != null) {
                function13.invoke(2);
            }
        }
    }
}
