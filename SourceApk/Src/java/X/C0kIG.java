package X;

import android.content.Context;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.0KIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIG extends ViewGroup {
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final 030S LLJL;
    public final C0KIH LLJLIL;
    public final 032E LLJLILLLLZIIL;
    public final C0KIK LLJLL;
    public C0KIQ LLJLLIL;
    public boolean LLJLLL;
    public C0KIR LLJZ;

    public C0KIG(Context context) {
        super(context, null, 0);
        float f = getResources().getDisplayMetrics().density;
        this.LLJJJIL = f;
        float f2 = 4.0f * f;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = f2;
        this.LLJJJJLIIL = 28.0f * f;
        this.LLJJL = 32.0f * f;
        this.LLJJLIIIJLLLLLLLZ = f * 240.0f;
        View view = new 030S(context);
        this.LLJL = view;
        C0KIH c0kih = new C0KIH(context);
        this.LLJLIL = c0kih;
        View view2 = new 032E(context);
        this.LLJLILLLLZIIL = view2;
        C0KIK c0kik = new C0KIK(context);
        this.LLJLL = c0kik;
        this.LLJLLIL = C0KIQ.NONE;
        this.LLJZ = C0KIR.LL;
        setClipChildren(false);
        setClipToPadding(false);
        addView(view);
        addView(c0kih);
        addView(view2);
        addView(c0kik);
        int visibility = c0kik.getVisibility();
        c0kik.setVisibility(8);
        059S.LIZIZ(visibility, 8, c0kik);
        setClickable(false);
        setFocusable(false);
        c0kik.setOnTap(new C0KIS(this));
        view2.setOnTap(new C0KIT(this));
        05hL.LIZ(view, (05Yp) 05Lu.LLLIIIIL.getValue());
    }

    private final void setNoteGuideAvatarTapEnabled(boolean z) {
        if (z) {
            00fM.gb(this.LLJL, new View.OnClickListener() { // from class: X.0KIM
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Function0<Unit> onNoteGuideAvatarTap = this.LL.getOnNoteGuideAvatarTap();
                    if (onNoteGuideAvatarTap != null) {
                        onNoteGuideAvatarTap.invoke();
                    }
                }
            });
        } else {
            00fM.gb(this.LLJL, (View.OnClickListener) null);
            this.LLJL.setClickable(false);
        }
    }

    public final void LIZ(List<? extends UrlModel> list, CharSequence charSequence, C0KIQ c0kiq, C0KIE c0kie, boolean z, boolean z2) throws 09uT {
        this.LLJLLIL = c0kiq;
        this.LLJLLL = z;
        this.LLJZ = C0KIR.LL;
        C0KIK c0kik = this.LLJLL;
        int visibility = c0kik.getVisibility();
        c0kik.setVisibility(8);
        059S.LIZIZ(visibility, 8, c0kik);
        C0KIH c0kih = this.LLJLIL;
        int visibility2 = c0kih.getVisibility();
        c0kih.setVisibility(0);
        059S.LIZIZ(visibility2, 0, c0kih);
        LIZJ();
        this.LLJL.setAvatars(list);
        this.LLJLIL.LIZIZ(charSequence, z2, true);
        this.LLJLIL.LIZ(c0kie);
        032E r1 = this.LLJLILLLLZIIL;
        r1.getClass();
        r1.LLJJJ = c0kie == C0KIE.HIGH_CONTRAST;
        r1.invalidate();
        032E r0 = this.LLJLILLLLZIIL;
        05CD.LIZJ(r0);
        r0.setScaleX(1.0f);
        032E r02 = this.LLJLILLLLZIIL;
        05CD.LIZJ(r02);
        r02.setScaleY(1.0f);
        032E r03 = this.LLJLILLLLZIIL;
        05CD.LIZJ(r03);
        r03.setAlpha(1.0f);
        if (c0kiq == C0KIQ.NONE) {
            00fM.N1(this.LLJLILLLLZIIL, 8);
        } else {
            00fM.N1(this.LLJLILLLLZIIL, 0);
            this.LLJLILLLLZIIL.LIZ(c0kiq == C0KIQ.PEN);
        }
        requestLayout();
        invalidate();
    }

    public final void LIZIZ(List<? extends UrlModel> list, C0KIE c0kie) throws 09uT {
        this.LLJZ = C0KIR.LLJJIJI;
        this.LLJLLIL = C0KIQ.NONE;
        this.LLJLLL = false;
        setNoteGuideAvatarTapEnabled(true);
        this.LLJL.setAvatars(list);
        this.LLJLL.LIZ(c0kie);
        C0KIK c0kik = this.LLJLL;
        int visibility = c0kik.getVisibility();
        c0kik.setVisibility(0);
        059S.LIZIZ(visibility, 0, c0kik);
        C0KIH c0kih = this.LLJLIL;
        int visibility2 = c0kih.getVisibility();
        c0kih.setVisibility(8);
        059S.LIZIZ(visibility2, 8, c0kih);
        00fM.N1(this.LLJLILLLLZIIL, 8);
        032E r0 = this.LLJLILLLLZIIL;
        05CD.LIZJ(r0);
        r0.setScaleX(1.0f);
        032E r02 = this.LLJLILLLLZIIL;
        05CD.LIZJ(r02);
        r02.setScaleY(1.0f);
        032E r03 = this.LLJLILLLLZIIL;
        05CD.LIZJ(r03);
        r03.setAlpha(1.0f);
        requestLayout();
        invalidate();
    }

    public final void LIZJ() {
        C0KIH c0kih = this.LLJLIL;
        View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0KIN
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Function0<Unit> onBubbleTap = this.LL.getOnBubbleTap();
                if (onBubbleTap != null) {
                    onBubbleTap.invoke();
                }
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c0kih);
        }
        c0kih.setOnClickListener(aVar);
        00fM.gb(this.LLJL, new View.OnClickListener() { // from class: X.0KIO
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Function0<Unit> onBubbleTap = this.LL.getOnBubbleTap();
                if (onBubbleTap != null) {
                    onBubbleTap.invoke();
                }
            }
        });
    }

    public final int getCurrentAvatarCount() {
        return this.LLJL.getAvatarCount();
    }

    public final View getNoteGuideBubbleView() {
        return this.LLJLL;
    }

    public final Function0<Unit> getOnBubbleTap() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnNoteGuideAvatarTap() {
        return this.LLJJIJIL;
    }

    public final Function0<Unit> getOnNoteGuideBubbleTap() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnPenButtonTap() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnRepostButtonTap() {
        return this.LL;
    }

    public final View getRepostPillButtonView() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i4 - i2;
        int i6 = i3 - i;
        boolean z2 = true;
        int measuredWidth = 0;
        boolean z3 = getLayoutDirection() == 1;
        int i7 = (int) (this.LLJJJIL * 10.0f);
        int measuredWidth2 = this.LLJL.getMeasuredWidth();
        int measuredHeight = this.LLJL.getMeasuredHeight();
        int i8 = (int) this.LLJJJJ;
        int i9 = z3 ? i6 - measuredWidth2 : 0;
        int i10 = i5 - measuredHeight;
        this.LLJL.layout(i9, i10, i9 + measuredWidth2, i5);
        if (this.LLJZ == C0KIR.LLJJIJI) {
            int measuredWidth3 = this.LLJLL.getMeasuredWidth();
            int measuredHeight2 = this.LLJLL.getMeasuredHeight();
            int i11 = (z3 ? ((i6 - measuredWidth2) - i8) - (measuredWidth3 - (i7 * 2)) : measuredWidth2 + i8) - i7;
            int i12 = i5 + i7;
            this.LLJLL.layout(i11, i12 - measuredHeight2, measuredWidth3 + i11, i12);
            return;
        }
        int measuredWidth4 = this.LLJLIL.getMeasuredWidth();
        int measuredHeight3 = this.LLJLIL.getMeasuredHeight();
        int i13 = measuredWidth4 - (i7 * 2);
        if (this.LLJLLIL != C0KIQ.NONE) {
            measuredWidth = this.LLJLILLLLZIIL.getMeasuredWidth();
        } else {
            z2 = false;
        }
        int i14 = (int) this.LLJJJJJIL;
        int i15 = z3 ? ((i6 - measuredWidth2) - i8) - i13 : measuredWidth2 + i8;
        int i16 = i15 - i7;
        int i17 = i5 + i7;
        this.LLJLIL.layout(i16, i17 - measuredHeight3, measuredWidth4 + i16, i17);
        if (z2) {
            int measuredHeight4 = this.LLJLILLLLZIIL.getMeasuredHeight();
            int i18 = i10 + (measuredHeight / 2);
            int i19 = z3 ? (i15 - i14) - measuredWidth : i15 + i13 + i14;
            int i20 = measuredHeight4 / 2;
            this.LLJLILLLLZIIL.layout(i19, i18 - i20, measuredWidth + i19, i18 + i20);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float fMax;
        float fMin;
        float size = View.MeasureSpec.getMode(i) == 0 ? 2.1474836E9f : View.MeasureSpec.getSize(i);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        float f = this.LLJJJIL * 20.0f;
        this.LLJL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        float measuredWidth = this.LLJL.getMeasuredWidth();
        this.LLJL.getMeasuredHeight();
        if (this.LLJZ == C0KIR.LLJJIJI) {
            this.LLJLL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            float measuredWidth2 = this.LLJLL.getMeasuredWidth() - f;
            fMin = Math.min(measuredWidth + this.LLJJJJ + (measuredWidth2 >= 0.0f ? measuredWidth2 : 0.0f), size);
            fMax = Math.max(this.LLJJJJLIIL, this.LLJLL.getMeasuredHeight() - f);
        } else {
            this.LLJLILLLLZIIL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            float measuredWidth3 = this.LLJLLIL == C0KIQ.NONE ? 0.0f : this.LLJJJJJIL + this.LLJLILLLLZIIL.getMeasuredWidth();
            float f2 = size - ((this.LLJJJJ + measuredWidth) + measuredWidth3);
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            this.LLJLIL.measure(View.MeasureSpec.makeMeasureSpec((int) (f2 + f), Integer.MIN_VALUE), iMakeMeasureSpec);
            float measuredWidth4 = this.LLJLIL.getMeasuredWidth() - f;
            if (measuredWidth4 < 0.0f) {
                measuredWidth4 = 0.0f;
            }
            Layout layout = this.LLJLIL.LL.getLayout();
            if (layout != null && layout.getLineCount() > 1) {
                int lineCount = layout.getLineCount();
                for (int i3 = 0; i3 < lineCount; i3++) {
                    fMax = Math.max(fMax, layout.getLineWidth(i3));
                }
                Integer numValueOf = Integer.valueOf((int) Math.ceil(fMax + (r11.LLJJIJI * 19.0f)));
                if (numValueOf != null) {
                    float fIntValue = numValueOf.intValue();
                    if (fIntValue < measuredWidth4) {
                        measuredWidth4 = fIntValue;
                    }
                }
            }
            float fMin2 = Math.min(measuredWidth4, this.LLJLLL ? f2 : this.LLJJLIIIJLLLLLLLZ);
            float fMin3 = Math.min(this.LLJJL, f2);
            if (fMin2 < fMin3) {
                fMin2 = fMin3;
            }
            this.LLJLIL.measure(View.MeasureSpec.makeMeasureSpec((int) (fMin2 + f), 1073741824), iMakeMeasureSpec);
            fMax = Math.max(this.LLJJJJLIIL, this.LLJLIL.getMeasuredHeight() - f);
            fMin = Math.min(measuredWidth + this.LLJJJJ + fMin2 + measuredWidth3, size);
        }
        setMeasuredDimension(ViewGroup.resolveSize((int) fMin, i), ViewGroup.resolveSize((int) fMax, i2));
    }

    public final void setOnBubbleTap(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setOnNoteGuideAvatarTap(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setOnNoteGuideBubbleTap(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnPenButtonTap(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnRepostButtonTap(Function0<Unit> function0) {
        this.LL = function0;
    }
}
