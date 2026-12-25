package X;

import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0eaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124600eaC extends ViewGroup {
    public final C0eRK LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public float LLJJIJIL;
    public final int LLJJJ;
    public final /* synthetic */ C124590eaB LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124600eaC(C124590eaB c124590eaB, C0eRK c0eRK) throws 09uT {
        super(c124590eaB.getContext());
        this.LLJJJIL = c124590eaB;
        this.LL = c0eRK;
        00fM.xe(2131566299, 00fM.gf(getContext()), this, true);
        TuxIconView tuxIconViewFindViewById = findViewById(2131393372);
        this.LLJJIJI = tuxIconViewFindViewById;
        TuxTextView tuxTextViewFindViewById = findViewById(2131393373);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        String strLIZIZ = C0eRT.LIZIZ(getContext(), c0eRK);
        tuxTextViewFindViewById.setText(strLIZIZ);
        setContentDescription(strLIZIZ);
        tuxIconViewFindViewById.setIconRes(C0eRT.LIZ(c0eRK));
        LIZIZ();
        int iCeil = ((int) Math.ceil(tuxTextViewFindViewById.getPaint().measureText(strLIZIZ))) + C124590eaB.LLJLILLLLZIIL;
        int i = C124590eaB.LLJLIL;
        this.LLJJJ = iCeil < i ? i : iCeil;
    }

    public final void LIZ(int i, View view) {
        if (this.LLJJJIL.getLayoutDirection() == 1) {
            i = (getWidth() - i) - view.getMeasuredWidth();
        }
        int height = (getHeight() - view.getMeasuredHeight()) / 2;
        view.layout(i, height, view.getMeasuredWidth() + i, view.getMeasuredHeight() + height);
    }

    public final void LIZIZ() {
        boolean z = this.LL == this.LLJJJIL.LL;
        setSelected(z);
        this.LLJJIJI.setTintColorRes(z ? 2131100663 : 2131100666);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.LLJJIJIIJIL) {
            return super.drawChild(canvas, view, j);
        }
        float f = this.LLJJIJIL;
        if (f <= 0.0f) {
            return false;
        }
        if (f >= 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        this.LLJJJIL.LLJJJJ.reset();
        if (this.LLJJJIL.getLayoutDirection() == 1) {
            this.LLJJJIL.LLJJJJ.setScale(-1.0f, 1.0f);
            this.LLJJJIL.LLJJJJ.postTranslate(C124590eaB.LLJZIJLIL * 2, 0.0f);
        } else {
            this.LLJJJIL.LLJJJJ.setTranslate(getWidth() - (C124590eaB.LLJZIJLIL * 2), 0.0f);
        }
        C124590eaB c124590eaB = this.LLJJJIL;
        c124590eaB.LLJJJ.setLocalMatrix(c124590eaB.LLJJJJ);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJJIL.LLJJJIL);
        canvas.restoreToCount(iSaveLayer);
        return zDrawChild;
    }

    public final C0eRK getCategory() {
        return this.LL;
    }

    public final int getCurrentWidth() {
        C124590eaB c124590eaB = this.LLJJJIL;
        int i = C124590eaB.LLJJLIIIJLLLLLLLZ;
        float f = C124590eaB.LLJL;
        float f2 = this.LLJJJ;
        float f3 = this.LLJJIJIL;
        c124590eaB.getClass();
        return 05Bb.LIZJ(f + ((f2 - f) * f3));
    }

    public final int getExpandedWidth() {
        return this.LLJJJ;
    }

    public final float getReveal() {
        return this.LLJJIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TuxIconView tuxIconView = this.LLJJIJI;
        int i5 = C124590eaB.LLJJLIIIJLLLLLLLZ;
        int i6 = C124590eaB.LLJLLL;
        LIZ(i6, tuxIconView);
        LIZ(i6 + C124590eaB.LLJLL + C124590eaB.LLJLLIL, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = C124590eaB.LLJJLIIIJLLLLLLLZ;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(C124590eaB.LLJLL, 1073741824);
        this.LLJJIJI.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.LLJJIJIIJIL.measure(iMakeMeasureSpec2, iMakeMeasureSpec2);
        setMeasuredDimension(getCurrentWidth(), View.MeasureSpec.getSize(i2));
    }

    public final void setReveal(float f) {
        this.LLJJIJIL = f;
        requestLayout();
        invalidate();
    }
}
