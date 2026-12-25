package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176480bj6 extends View {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public Function2<? super Float, ? super Boolean, Unit> LL;
    public Function1<? super Boolean, Unit> LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final RectF LLJJJIL;
    public final RectF LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public EnumC176490bj7 LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final int LLJZ;

    public C176480bj6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131099778, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint(1);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099778, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJIJIL = paint2;
        Paint paint3 = new Paint(1);
        Integer numLIZJ3 = C014204Ct.LIZJ(2131099781, context);
        paint3.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJJ = paint3;
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new RectF();
        this.LLJJL = EnumC176490bj7.NORMAL;
        this.LLJJLIIIJLLLLLLLZ = C04BV.LIZIZ(4);
        this.LLJL = C04BV.LIZIZ(12);
        this.LLJLIL = C04BV.LIZIZ(8);
        this.LLJLILLLLZIIL = C04BV.LIZIZ(10);
        this.LLJLL = C04BV.LIZIZ(16);
        this.LLJLLIL = C04BV.LIZIZ(2);
        this.LLJLLL = C04BV.LIZIZ(4);
        this.LLJZ = ColorProtector.parseColor("#A2A3A7");
    }

    public final void LIZ(float f, boolean z) {
        this.LLJJJJJIL = 03K8.LJ(f, 0.0f, 1.0f);
        invalidate();
        Function2<? super Float, ? super Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Float.valueOf(this.LLJJJJJIL), Boolean.valueOf(z));
        }
    }

    public final void LIZIZ(boolean z) {
        if (this.LLJJJJLIIL == z) {
            return;
        }
        this.LLJJJJLIIL = z;
        invalidate();
        Function1<? super Boolean, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final void LIZJ(float f) {
        float width = getWidth() - (2 * 0.0f);
        if (width <= 0.0f) {
            return;
        }
        float fLJ = 03K8.LJ((f - 0.0f) / width, 0.0f, 1.0f);
        if (C276905Fu.LIZIZ()) {
            fLJ = 1.0f - fLJ;
        }
        LIZ(fLJ, true);
    }

    public final Function1<Boolean, Unit> getOnDragStateChanged() {
        return this.LLJJIJI;
    }

    public final Function2<Float, Boolean, Unit> getOnSeekChanged() {
        return this.LL;
    }

    public final float getProgressRatio() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r18) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176480bj6.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            LIZIZ(true);
            LIZJ(motionEvent.getX());
            return true;
        }
        if (actionMasked == 1) {
            LIZJ(motionEvent.getX());
            LIZIZ(false);
            super.performClick();
            return true;
        }
        if (actionMasked == 2) {
            LIZJ(motionEvent.getX());
            return true;
        }
        if (actionMasked != 3) {
            return super.onTouchEvent(motionEvent);
        }
        LIZIZ(false);
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        return super.performClick();
    }

    public final void setDisplayMode(EnumC176490bj7 enumC176490bj7) {
        if (this.LLJJL == enumC176490bj7) {
            return;
        }
        this.LLJJL = enumC176490bj7;
        invalidate();
    }

    public final void setOnDragStateChanged(Function1<? super Boolean, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnSeekChanged(Function2<? super Float, ? super Boolean, Unit> function2) {
        this.LL = function2;
    }
}
