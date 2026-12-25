package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0otP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100800otP extends 036m {
    public final C100810otQ LLLJL;
    public final C101170ou0 LLLL;
    public final 033w LLLLII;
    public final View LLLLIIIILLL;
    public final View LLLLIIL;
    public final View LLLLIILL;
    public final View LLLLIILLL;
    public InnerEffectTextLayoutConfig LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C100800otP(02LM r20, SafeHandler safeHandler, TextStickerData textStickerData, C100810otQ c100810otQ, C101170ou0 c101170ou0) {
        super(r20, safeHandler, textStickerData, false, (InterfaceC97620ooH) null, Boolean.FALSE);
        this.LLLJL = c100810otQ;
        this.LLLL = c101170ou0;
        033w r8 = new 033w(getContext());
        r8.setEditable(false);
        r8.setMaxTextWidth(c100810otQ.LIZJ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(r8);
        r8.setLayoutParams(layoutParams);
        00fM.P1(r8, 4);
        this.LLLLII = r8;
        View view = new View(getContext());
        view.setBackgroundColor(05o5.LIZ(2131100650, view.getContext()));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 48;
        00fM.U5(view, layoutParams2);
        00fM.LJLLILLLL(4, view);
        this.LLLLIIIILLL = view;
        View view2 = new View(getContext());
        view2.setBackgroundColor(05o5.LIZ(2131100650, view2.getContext()));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 80;
        00fM.U5(view2, layoutParams3);
        00fM.LJLLILLLL(4, view2);
        this.LLLLIIL = view2;
        View view3 = new View(getContext());
        view3.setBackgroundColor(05o5.LIZ(2131100650, view3.getContext()));
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 3;
        00fM.U5(view3, layoutParams4);
        00fM.LJLLILLLL(4, view3);
        this.LLLLIILL = view3;
        View view4 = new View(getContext());
        view4.setBackgroundColor(05o5.LIZ(2131100650, view4.getContext()));
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams5.gravity = 5;
        00fM.U5(view4, layoutParams5);
        00fM.LJLLILLLL(4, view4);
        this.LLLLIILLL = view4;
        addView(r8);
        if (c101170ou0.LIZ) {
            addView(view);
            addView(view2);
            addView(view3);
            addView(view4);
        }
        HandlerHook.viewPost(this, new ARunnableS71S0100000_22_I1(this, 134));
        C97500oo5 c97500oo5 = ((036m) this).LLJZIJLIL;
        c97500oo5.LJIJI = null;
        c97500oo5.LJIIJ = 1000;
    }

    private final RectF getEffectTextRect() {
        033w r3 = this.LLLLII;
        Matrix matrix = r3.getMatrix();
        if (0CE7.LJFF(r3.getContext())) {
            matrix.setTranslate(r3.getX(), r3.getY());
            matrix.preTranslate(r3.getScaleX(), r3.getScaleY());
        }
        Rect rect = new Rect();
        r3.getDrawingRect(rect);
        RectF rectF = new RectF(rect);
        matrix.mapRect(rectF);
        return rectF;
    }

    public final TextStickerData LJIIJ() {
        if (((036m) this).LLL == null) {
            TextStickerData textStickerData = new TextStickerData("", ((036m) this).LLJJJJ, ((036m) this).LLJJJJJIL, ((036m) this).LLJJIJIL.LIZLLL, ((036m) this).LLJJJJLIIL, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -32, -1, -1, 4095, null);
            ((036m) this).LLL = textStickerData;
            textStickerData.setTextWrapList(((036m) this).LLJJJIL);
        }
        ((036m) this).LLL.setX(((036m) this).LL);
        ((036m) this).LLL.setY(((036m) this).LLJJIJI);
        ((036m) this).LLL.setRotation(((036m) this).LLJJIJIL.LIZIZ);
        ((036m) this).LLL.setScale(((036m) this).LLJJIJIL.LIZ);
        ((036m) this).LLL.setTextWrapList(((036m) this).LLJJJIL);
        ((036m) this).LLL.setBgMode(((036m) this).LLJJJJ);
        ((036m) this).LLL.setColor(((036m) this).LLJJJJJIL);
        ((036m) this).LLL.setAlign(((036m) this).LLJJIJIL.LIZLLL);
        ((036m) this).LLL.setFontType(((036m) this).LLJJJJLIIL);
        return ((036m) this).LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PointF LJIILIIL(float f, float f2) {
        float f3;
        float f4;
        PointF pointFLJIILIIL = super.LJIILIIL(f, f2);
        C100810otQ c100810otQ = this.LLLJL;
        float f5 = c100810otQ.LIZIZ;
        if (f5 == 0.0f) {
            f5 = 1.0f;
        }
        if (c100810otQ.LIZ) {
            f4 = pointFLJIILIIL.x / f5;
            f3 = (((-getHeight()) * (1 - f5)) / 2) + (pointFLJIILIIL.y / f5);
        } else {
            float f6 = pointFLJIILIIL.x / f5;
            f3 = pointFLJIILIIL.y / f5;
            f4 = f6 + (((-getWidth()) * (1 - f5)) / 2);
        }
        return new PointF(f4, f3);
    }

    public final boolean LJIILJJIL(float f, float f2) {
        if (this.LLLLILI) {
            return 1SkL.LIZ(f, f2, ((036m) this).LLJJIJIL.LIZIZ, getEffectTextRect(), 0.0f);
        }
        return 1SkL.LIZ(f, f2 - ((036m) this).LLJLLIL, ((036m) this).LLJJIJIL.LIZIZ, getHelpRect(), 0.0f);
    }

    public final boolean LJIILL(float f, float f2) {
        if (this.LLLLILI) {
            return 1SkL.LIZ(f, f2, ((036m) this).LLJJIJIL.LIZIZ, getEffectTextRect(), 0.0f);
        }
        return 1SkL.LIZ(f, f2, ((036m) this).LLJJIJIL.LIZIZ, getHelpRect(), 0.0f);
    }

    public final void LJJIJ() {
        TextStickerData textStickerData = ((036m) this).LLL;
        if (textStickerData == null || !textStickerData.hasPositionData()) {
            return;
        }
        if (((036m) this).LLL.getCoverExtraData().isPortrait() == this.LLLJL.LIZ || this.LLLLJ) {
            ((036m) this).LL = ((036m) this).LLL.getX();
            ((036m) this).LLJJIJI = ((036m) this).LLL.getY();
        }
        ((036m) this).LLJJIJIL.LIZIZ = ((036m) this).LLL.getRotation();
        ((036m) this).LLJJIJIL.LIZ = ((036m) this).LLL.getScale();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJI(InnerEffectTextLayoutConfig innerEffectTextLayoutConfig, List list) {
        ((036m) this).LLJJJIL = list;
        Context context = getContext();
        this.LLLL.getClass();
        String string = context.getString(2131848218);
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TextStickerTextWrap textStickerTextWrap = (TextStickerTextWrap) it.next();
                String text = textStickerTextWrap.getText();
                if (text == null || text.length() == 0) {
                    arrayList.add(1Rwo.LIZIZ(string, true));
                } else {
                    arrayList.add(textStickerTextWrap);
                }
            }
        }
        LJJIJL(innerEffectTextLayoutConfig, arrayList);
    }

    public final void LJJIJIL(boolean z) {
        if (this.LLLL.LIZ) {
            if (!z) {
                00fM.LJLLILLLL(4, this.LLLLIIIILLL);
                00fM.LJLLILLLL(4, this.LLLLIIL);
                00fM.LJLLILLLL(4, this.LLLLIILL);
                00fM.LJLLILLLL(4, this.LLLLIILLL);
                return;
            }
            if (this.LLLJL.LIZ) {
                00fM.LJLLILLLL(0, this.LLLLIIIILLL);
                00fM.LJLLILLLL(0, this.LLLLIIL);
                00fM.LJLLILLLL(4, this.LLLLIILL);
                00fM.LJLLILLLL(4, this.LLLLIILLL);
                return;
            }
            00fM.LJLLILLLL(4, this.LLLLIIIILLL);
            00fM.LJLLILLLL(4, this.LLLLIIL);
            00fM.LJLLILLLL(0, this.LLLLIILL);
            00fM.LJLLILLLL(0, this.LLLLIILLL);
        }
    }

    public final void LJJIJL(InnerEffectTextLayoutConfig innerEffectTextLayoutConfig, List list) {
        this.LLLLIL = innerEffectTextLayoutConfig;
        if (innerEffectTextLayoutConfig != null) {
            this.LLLLILI = true;
            this.LLLLII.setInnerLayoutConfig(innerEffectTextLayoutConfig);
            00fM.P1(this.LLLLII, 0);
            033w r7 = this.LLLLII;
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    TextStickerTextWrap textStickerTextWrap = (TextStickerTextWrap) it.next();
                    arrayList.add(new C100820otR(textStickerTextWrap.getText(), textStickerTextWrap.getSelectionStart(), textStickerTextWrap.isReplaceString(), 8));
                }
            }
            r7.setText(arrayList);
            return;
        }
        this.LLLLILI = false;
        00fM.P1(this.LLLLII, 4);
        if (!list.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            C100880otX c100880otX = C100850otU.LIZ;
            if (c100880otX == null) {
                c100880otX = null;
            }
            c100880otX.getClass();
            Iterator it2 = list.iterator();
            int length = 0;
            while (it2.hasNext()) {
                TextStickerTextWrap textStickerTextWrap2 = (TextStickerTextWrap) it2.next();
                if (length >= 100) {
                    break;
                }
                if (textStickerTextWrap2.getText().length() + length <= 100) {
                    arrayList2.add(textStickerTextWrap2);
                    length += textStickerTextWrap2.getText().length();
                } else {
                    arrayList2.add(1Rwo.LIZIZ(textStickerTextWrap2.getText().substring(0, 100 - length), false));
                    length = 100;
                }
            }
            list = arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (((TextStickerTextWrap) obj).safeStrPair().first.length() > 0) {
                arrayList3.add(obj);
            }
        }
        if (!arrayList3.isEmpty()) {
            ((036m) this).LLJLLL.LJIIL(arrayList3);
        } else {
            ((036m) this).LLJLLL.LJIIL(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZIZ("", false)}));
        }
    }

    public PointF[] getAnglePointList() {
        if (!this.LLLLILI) {
            return super.getAnglePointList();
        }
        RectF effectTextRect = getEffectTextRect();
        return new PointF[]{new PointF(effectTextRect.left, effectTextRect.top), new PointF(effectTextRect.right, effectTextRect.top), new PointF(effectTextRect.right, effectTextRect.bottom), new PointF(effectTextRect.left, effectTextRect.bottom)};
    }

    public PointF[] getAnglePointListForBlock() {
        if (!this.LLLLILI) {
            return super.getAnglePointListForBlock();
        }
        RectF effectTextRect = getEffectTextRect();
        return new PointF[]{new PointF(effectTextRect.left, effectTextRect.top), new PointF(effectTextRect.right, effectTextRect.top), new PointF(effectTextRect.right, effectTextRect.bottom), new PointF(effectTextRect.left, effectTextRect.bottom)};
    }

    public RectF getCurrentHelpBoxRect() {
        return this.LLLLILI ? getEffectTextRect() : ((036m) this).LLJLLL.LJII();
    }

    public final InnerEffectTextLayoutConfig getEffectTextLayoutConfig() {
        return this.LLLLIL;
    }

    public final boolean getEffectTextMode() {
        return this.LLLLILI;
    }

    public final boolean getNotNeedVerifyDirection() {
        return this.LLLLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (!Intrinsics.LJI(view, this.LLLLII)) {
            super/*android.widget.FrameLayout*/.measureChildWithMargins(view, i, i2, i3, i4);
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(Math.max(0, View.MeasureSpec.getSize(i3) - ((((getPaddingTop() + getPaddingBottom()) + marginLayoutParams.topMargin) + marginLayoutParams.bottomMargin) + i4)), 0));
    }

    public final void onDraw(Canvas canvas) {
        if (this.LLLLILI) {
            033w r4 = this.LLLLII;
            float width = ((036m) this).LL - (r4.getWidth() / 2.0f);
            float height = ((036m) this).LLJJIJI - (r4.getHeight() / 2.0f);
            05CD.LIZJ(r4);
            r4.setX(width);
            05CD.LIZJ(r4);
            r4.setY(height);
            float f = ((036m) this).LLJJIJIL.LIZIZ;
            05CD.LIZJ(r4);
            r4.setRotation(f);
            float f2 = ((036m) this).LLJJIJIL.LIZ;
            05CD.LIZJ(r4);
            r4.setScaleX(f2);
            float f3 = ((036m) this).LLJJIJIL.LIZ;
            05CD.LIZJ(r4);
            r4.setScaleY(f3);
            033w r1 = this.LLLLII;
            r1.setBackground(((036m) this).LLJZIJLIL.LJIIIIZZ ? r1.LLJJL : null);
        } else {
            LJIIIZ(canvas);
        }
        C97490oo4 c97490oo4 = ((036m) this).LLJZ;
        C97540oo9 c97540oo9 = ((036m) this).LLJJIJIL;
        c97490oo4.LIZIZ(c97540oo9.LIZ, c97540oo9.LIZIZ, ((036m) this).LL, ((036m) this).LLJJIJI);
        C97490oo4 c97490oo42 = ((036m) this).LLJZ;
        C97540oo9 c97540oo92 = ((036m) this).LLJJIJIL;
        c97490oo42.LIZ(c97540oo92.LIZ, c97540oo92.LIZIZ, ((036m) this).LL, ((036m) this).LLJJIJI);
    }

    public final void setEffectTextLayoutConfig(InnerEffectTextLayoutConfig innerEffectTextLayoutConfig) {
        this.LLLLIL = innerEffectTextLayoutConfig;
    }

    public final void setEffectTextMode(boolean z) {
        this.LLLLILI = z;
    }

    public final void setNotNeedVerifyDirection(boolean z) {
        this.LLLLJ = z;
    }
}
