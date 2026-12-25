package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0bzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186510bzH extends FrameLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public EnumC186530bzJ LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final int LLJJJIL;
    public View LLJJJJ;
    public RectF LLJJJJJIL;
    public InterfaceC186520bzI LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public C186510bzH(Context context) {
        super(context, null, 0);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        this.LLJJJ = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(180));
        String string = context.getString(2131836241);
        String string2 = context.getString(2131836240);
        this.LLJJL = context.getString(2131836239, string);
        this.LLJJLIIIJLLLLLLLZ = context.getString(2131836239, string2);
        this.LLJL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 328));
        setWillNotDraw(false);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Integer numLIZJ = C014204Ct.LIZJ(2131099781, context);
        paint2.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        TuxTextView tuxTextView = this.LLJJJ;
        00fM.LLLLLZIL(tuxTextView, 4);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setTuxFont(42);
        addView(tuxTextView);
        this.LLJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 329));
    }

    private final Drawable getBgDrawable() {
        return (Drawable) this.LLJL.getValue();
    }

    private final 01de getLottieView() {
        return (01de) this.LLJLIL.getValue();
    }

    public final void LIZ(View view, int[] iArr) {
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        this.LLJJIJIL = new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public final EnumC186530bzJ getCurStep() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC186520bzI getStepCallBack() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        super.onDraw(canvas);
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        int iSaveLayer = canvas.saveLayer(null, null, 31);
        Drawable bgDrawable = getBgDrawable();
        if (bgDrawable != null) {
            bgDrawable.setBounds(new Rect(0, 0, getWidth(), getHeight()));
        }
        Drawable bgDrawable2 = getBgDrawable();
        if (bgDrawable2 != null) {
            bgDrawable2.draw(canvas);
        }
        EnumC186530bzJ enumC186530bzJ = this.LLJJIJIIJIL;
        if (enumC186530bzJ == EnumC186530bzJ.GUIDE_CUT || enumC186530bzJ == EnumC186530bzJ.GUIDE_ANIMATION) {
            if (this.LLJJIJIL != null && (rectF = this.LLJJJJJIL) != null) {
                canvas.drawRoundRect(rectF, C264605Bb.LIZJ(C04BV.LIZIZ(10)), C264605Bb.LIZJ(C04BV.LIZIZ(10)), this.LL);
            }
            canvas.restoreToCount(iSaveLayer);
            if (this.LLJJIJIL != null) {
                canvas.drawLine(r1.centerX(), r1.top, r1.centerX(), r1.top - C264605Bb.LIZJ(C04BV.LIZIZ(44)), this.LLJJIJI);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        EnumC186530bzJ enumC186530bzJ;
        if (motionEvent == null) {
            return false;
        }
        Rect rect = this.LLJJIJIL;
        if (rect == null || !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY()) || (enumC186530bzJ = this.LLJJIJIIJIL) == null || !(enumC186530bzJ == EnumC186530bzJ.GUIDE_ANIMATION || enumC186530bzJ == EnumC186530bzJ.GUIDE_CUT)) {
            return super.onTouchEvent(motionEvent);
        }
        InterfaceC186520bzI interfaceC186520bzI = this.LLJJJJLIIL;
        if (interfaceC186520bzI != null) {
            interfaceC186520bzI.LIZ(enumC186530bzJ);
        }
        return false;
    }

    public final void setAnimationView(View view) {
        00fM.LLLLLZIL(this.LLJJJ, 0);
        this.LLJJIJIIJIL = EnumC186530bzJ.GUIDE_ANIMATION;
        this.LLJJJJ = view;
        int[] iArr = new int[2];
        LIZ(view, iArr);
        this.LLJJJJJIL = new RectF(iArr[0], iArr[1], r1 + view.getWidth(), iArr[1] + view.getHeight());
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
        invalidate();
        float fMeasureText = this.LLJJJ.getPaint().measureText(this.LLJJLIIIJLLLLLLLZ);
        if (fMeasureText > this.LLJJJIL) {
            this.LLJJJ.setMinTextSize(13.0f);
        }
        float fMin = Math.min(fMeasureText, this.LLJJJIL);
        float fCenterX = (this.LLJJIJIL != null ? r0.centerX() : 0) - (fMin / 2);
        float fCenterX2 = (this.LLJJIJIL != null ? r0.centerX() : 0) - fMin;
        if (C267805Ch.LIZLLL(getContext())) {
            fCenterX = fCenterX2;
        }
        TuxTextView tuxTextView = this.LLJJJ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388691;
        C267805Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf((int) fCenterX), null, null, Integer.valueOf((getHeight() - iArr[1]) + C264605Bb.LIZJ(C04BV.LIZIZ(44)) + C264605Bb.LIZJ(C04BV.LIZIZ(4))), 44);
        00fM.U6(tuxTextView, layoutParams);
        this.LLJJJ.requestLayout();
        this.LLJJJ.setText(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void setCurStep(EnumC186530bzJ enumC186530bzJ) {
        this.LLJJIJIIJIL = enumC186530bzJ;
    }

    public final void setEditorView(View view) {
        int iCenterX;
        this.LLJJIJIIJIL = EnumC186530bzJ.GUIDE_CUT;
        this.LLJJJJ = view;
        int[] iArr = new int[2];
        LIZ(view, iArr);
        this.LLJJJJJIL = new RectF(iArr[0], iArr[1], r1 + view.getWidth(), iArr[1] + view.getHeight());
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
        invalidate();
        float fMeasureText = this.LLJJJ.getPaint().measureText(this.LLJJL);
        if (C267805Ch.LIZLLL(getContext())) {
            Rect rect = this.LLJJIJIL;
            iCenterX = rect != null ? rect.centerX() : 0;
        } else {
            int width = getWidth();
            Rect rect2 = this.LLJJIJIL;
            iCenterX = width - (rect2 != null ? rect2.centerX() : 0);
        }
        if (iCenterX <= (fMeasureText / 2) + C264605Bb.LIZJ(C04BV.LIZIZ(12))) {
            C264605Bb.LIZJ(C04BV.LIZIZ(12));
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        00fM.LLLLLZIL(this.LLJJJ, 0);
        this.LLJJJ.setMaxWidth(this.LLJJJIL);
        this.LLJJJ.setMaxLines(2);
        if (fMeasureText > this.LLJJJIL) {
            this.LLJJJ.setMinTextSize(13.0f);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388691;
        C267805Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf(iLIZJ), null, null, Integer.valueOf((getHeight() - iArr[1]) + C264605Bb.LIZJ(C04BV.LIZIZ(44)) + C264605Bb.LIZJ(C04BV.LIZIZ(4))), 44);
        00fM.U6(tuxTextView, layoutParams);
        this.LLJJJ.requestLayout();
        this.LLJJJ.setText(this.LLJJL);
        00fM.LJZI(4, getLottieView());
    }

    public final void setStepCallBack(InterfaceC186520bzI interfaceC186520bzI) {
        this.LLJJJJLIIL = interfaceC186520bzI;
    }
}
