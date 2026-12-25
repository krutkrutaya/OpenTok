package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.036V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036V extends C036U {
    public final C02zH LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final C098M LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public final float LLL;
    public final float LLLF;
    public final Rect LLLFF;
    public final float LLLFFI;
    public Function1<? super MotionEvent, Boolean> LLLFZ;

    public C036V(Context context, AttributeSet attributeSet) {
        Integer numLIZJ;
        super(context, attributeSet, 0);
        this.LLJJL = C02zF.LIZJ(new 0cG6(context));
        Paint paint = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint;
        C098M c098m = new C098M();
        this.LLJL = c098m;
        this.LLJLIL = 1CHk.LIZ(4.0f);
        this.LLJLILLLLZIIL = 1CHk.LIZ(2.0f);
        this.LLJLL = 1CHk.LIZ(2.0f);
        this.LLJLLIL = 1CHk.LIZ(3.0f);
        this.LLJLLL = 1CHk.LIZ(16.0f);
        this.LLJZ = 1CHk.LIZ(1.0f);
        this.LLJZIJLIL = 1CHk.LIZ(4.0f);
        this.LLL = 1CHk.LIZ(4.0f);
        this.LLLF = 1CHk.LIZ(3.0f);
        this.LLLFF = new Rect();
        this.LLLFFI = 1CHk.LIZ(21.0f);
        paint.setAntiAlias(true);
        c098m.setAntiAlias(true);
        c098m.setTextSize(1CHk.LIZ(12.0f));
        c098m.LIZ(71);
        Integer num = 2131099781;
        if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) != null) {
            c098m.setColor(numLIZJ.intValue());
        }
        this.LLLFZ = new 18q4(this);
    }

    @Override // X.C036U
    public Function1<MotionEvent, Boolean> getOnInterceptTouchListener() {
        return this.LLLFZ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Integer numLIZJ;
        Integer numLIZJ2;
        getSelectFrameRect().top = this.LLJZ;
        getSelectFrameRect().bottom = getMeasuredHeight() - this.LLJZ;
        this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
        Context context = getContext();
        Integer num = 2131099772;
        if (num != null && (numLIZJ2 = 04Ct.LIZJ(num.intValue(), context)) != null) {
            this.LLJJLIIIJLLLLLLLZ.setColor(numLIZJ2.intValue());
        }
        canvas.save();
        canvas.clipRect(getSelectFrameRect());
        String strLIZ = 0ngL.LIZ((long) (getSelectFrameRect().width() / getScale()));
        this.LLJL.getTextBounds(strLIZ, 0, strLIZ.length(), this.LLLFF);
        float fWidth = this.LLLFF.width() + (2 * this.LLJZIJLIL);
        float f = ((Boolean) this.LLJJL.getValue()).booleanValue() ? getSelectFrameRect().right - this.LLJLL : getSelectFrameRect().left + this.LLJLL;
        float f2 = ((Boolean) this.LLJJL.getValue()).booleanValue() ? f - fWidth : f;
        float f3 = getSelectFrameRect().top + this.LLJLLIL;
        if (!((Boolean) this.LLJJL.getValue()).booleanValue()) {
            f += fWidth;
        }
        float f4 = this.LLJLLL + f3;
        float f5 = this.LLJLILLLLZIIL;
        canvas.drawRoundRect(f2, f3, f, f4, f5, f5, this.LLJJLIIIJLLLLLLLZ);
        canvas.drawText(strLIZ, f2 + this.LLJZIJLIL, f4 - this.LLL, this.LLJL);
        canvas.restore();
        Context context2 = getContext();
        Integer num2 = 2131099781;
        if (num2 != null && (numLIZJ = 04Ct.LIZJ(num2.intValue(), context2)) != null) {
            this.LLJJLIIIJLLLLLLLZ.setColor(numLIZJ.intValue());
        }
        this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.STROKE);
        this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(1CHk.LIZ(2.0f));
        RectF selectFrameRect = getSelectFrameRect();
        float f6 = this.LLJLIL;
        canvas.drawRoundRect(selectFrameRect, f6, f6, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.C036U
    public void setOnInterceptTouchListener(Function1<? super MotionEvent, Boolean> function1) {
        this.LLLFZ = function1;
    }
}
