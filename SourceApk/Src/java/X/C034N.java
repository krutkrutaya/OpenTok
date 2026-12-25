package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.FlowSpec;
import com.bytedance.android.livesdk.model.MeasureSpec;
import com.bytedance.android.livesdk.model.ParagraphLayout;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.034N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034N extends FrameLayout {
    public final List<0i91> LL;
    public final View LLJJIJI;
    public int LLJJIJIIJIL;
    public Function1<? super Integer, Unit> LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public Function0<Unit> LLLI;
    public ProgressBar LLLII;
    public boolean LLLIIII;
    public Function1<? super Boolean, Unit> LLLIIIIL;
    public 0i6Q LLLIIIL;
    public boolean LLLIIL;
    public C03CW LLLIILIL;

    public C034N(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
        this.LLJJIJI = FrameLayout.inflate(context, 2131567341, this);
        setLayoutDirection(0);
        this.LLJJIJIIJIL = -1;
        this.LLLFFI = C02zF.LIZJ(new 0iDg(this));
        this.LLLFZ = C02zF.LIZJ(new 0iDf(this));
        this.LLLI = new 0iDh();
    }

    public static void LIZ(RichTextStyle richTextStyle, Map map) {
        Integer num = (Integer) map.get(richTextStyle.name);
        if (num != null) {
            richTextStyle.fontSize = num.intValue();
        }
    }

    public static int LIZLLL(RichTextStyle richTextStyle) {
        FlowSpec flowSpec;
        SizeSpec sizeSpec;
        Integer numValueOf;
        int iLJIIJJI = (richTextStyle == null || (flowSpec = richTextStyle.flowSpec) == null || (sizeSpec = flowSpec.width) == null || (numValueOf = Integer.valueOf(sizeSpec.mode)) == null || !(numValueOf.intValue() == 2 || numValueOf.intValue() == 1 || numValueOf.intValue() == 3)) ? (int) (0i9E.LJ * 0.8f) : LJIIJJI(0Y0r.LIZ(sizeSpec.value, sizeSpec.mode), richTextStyle);
        EdgeInsets edgeInsets = richTextStyle != null ? richTextStyle.padding : null;
        int iLIZ = (iLJIIJJI - 0i8y.LIZ(edgeInsets != null ? 0Y0r.LIZ(edgeInsets.left, edgeInsets.mode) : null, richTextStyle)) - 0i8y.LIZ(edgeInsets != null ? 0Y0r.LIZ(edgeInsets.right, edgeInsets.mode) : null, richTextStyle);
        if (iLIZ < 0) {
            return 0;
        }
        return iLIZ;
    }

    public static int LJIIJJI(MeasureSpec measureSpec, RichTextStyle richTextStyle) {
        int iLIZIZ = 0i8y.LIZIZ(measureSpec, richTextStyle, 0i9E.LJ, 0, 8);
        if (iLIZIZ >= 0) {
            return iLIZIZ;
        }
        return 0;
    }

    private final ImageView getImageView() {
        return (ImageView) this.LLLFZ.getValue();
    }

    private final LinearLayout getStyledRowContainer() {
        return (LinearLayout) this.LLLFFI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:215:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdk.model.RichTextStyle r20) {
        /*
            Method dump skipped, instructions count: 966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034N.LIZIZ(com.bytedance.android.livesdk.model.RichTextStyle):void");
    }

    public final void LIZJ(List<0i7T> list, boolean z, int i, int i2, int i3, int i4, int i5) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        SizeSpec sizeSpec;
        0i91 r4 = new 0i91(getContext());
        r4.setInterItemSpacingPx(i3);
        r4.setRenderCallback(this.LLLI);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r4, (View) null);
        r4.removeAllViews();
        ((ArrayList) r4.LL).clear();
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (0i7T r7 : list) {
                C033Q c033q = new C033Q(r4.getContext());
                c033q.setRenderCallback(r4.LLJJIJIIJIL);
                c033q.LLJJL = r7.LJII;
                boolean z2 = r7.LJIIIIZZ;
                c033q.LLJJLIIIJLLLLLLLZ = z2;
                boolean z3 = z && !z2;
                c033q.LLJJJJ = z3;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[3-Editable] absIdx=");
                sbLIZ.append(r7.LJII);
                sbLIZ.append(" paraId=");
                sbLIZ.append(r7.LIZ);
                sbLIZ.append(" notEditable=");
                sbLIZ.append(r7.LJIIIIZZ);
                sbLIZ.append(" requestEditable=");
                sbLIZ.append(z);
                sbLIZ.append(" isEditable=");
                sbLIZ.append(z3);
                sbLIZ.append(" text='");
                sbLIZ.append(r7.LIZ());
                sbLIZ.append('\'');
                06Q7.LIZIZ("Decoration_edit_content", 02y4.LIZIZ(sbLIZ));
                c033q.LLJJIJIIJIL.setEditable(z3);
                String strLIZ = r7.LIZ();
                String str = r7.LJIIIZ;
                if (strLIZ.length() > 0) {
                    if (!z3) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c033q.LLJJIJIIJIL.setText(strLIZ);
                    c033q.LLJJIJIIJIL.setHint(str);
                } else if (str.length() > 0 && z3) {
                    c033q.LLJJIJIIJIL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                    c033q.LLJJIJIIJIL.setHint(str);
                } else if (str.length() > 0) {
                    c033q.LLJJIJIIJIL.setText(str);
                    c033q.LLJJIJIIJIL.setHint(_UrlKt.FRAGMENT_ENCODE_SET);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[Paragraph-applyRenderContent] empty render (no spans, no placeholder), paragraphId=");
                    sbLIZ2.append(r7.LIZ);
                    sbLIZ2.append(", absoluteIndex=");
                    sbLIZ2.append(r7.LJII);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    if (0iFe.LJ()) {
                        06Q7.LJIIL("Decoration", strLIZIZ);
                    }
                    c033q.LLJJIJIIJIL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                    c033q.LLJJIJIIJIL.setHint(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                c033q.LIZ(r7);
                arrayList.add(c033q);
            }
            int[] iArrLIZ = r4.LIZ(list, arrayList, i5, z);
            Iterator it = arrayList.iterator();
            int i6 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                C033Q c033q2 = (C033Q) next;
                ParagraphLayout paragraphLayout = ((0i7T) ListProtector.get(list, i6)).LJFF.paragraphLayout;
                c033q2.LIZIZ(iArrLIZ[i6], paragraphLayout == null || (sizeSpec = paragraphLayout.width) == null || sizeSpec.mode == 0);
                boolean z4 = i6 > 0;
                r4.addView(c033q2);
                if (z4) {
                    ViewGroup.LayoutParams layoutParams2 = c033q2.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.leftMargin = r4.LLJJIJI;
                        05CD.LIZJ(c033q2);
                        c033q2.setLayoutParams(marginLayoutParams);
                    }
                }
                ((ArrayList) r4.LL).add(c033q2);
                i6 = i7;
            }
        }
        r4.setOnParagraphClickListener(this.LLJJIJIL);
        r4.setGravity(i2);
        ViewGroup.LayoutParams layoutParams3 = r4.getLayoutParams();
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
            layoutParams.gravity = i;
            layoutParams.topMargin = ((ArrayList) this.LL).isEmpty() ? 0 : i4;
            05CD.LIZJ(r4);
            r4.setLayoutParams(layoutParams);
        }
        LinearLayout styledRowContainer = getStyledRowContainer();
        if (styledRowContainer != null) {
            styledRowContainer.addView(r4);
        }
        ((ArrayList) this.LL).add(r4);
    }

    public final void LJ(int i) {
        0i9C r2 = new 0i9C(this, i);
        if (isAttachedToWindow()) {
            HandlerHook.viewPost(this, new 0i9P(r2));
        } else {
            00fM.w3(getViewTreeObserver(), new 0i9S(this, r2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.0i6Q r13) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034N.LJFF(X.0i6Q):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0i6Q r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034N.LJI(X.0i6Q, boolean):void");
    }

    public final boolean LJII(int i) {
        Object next;
        List<0i91> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C03S5.LJJI(arrayList, ((0i91) it.next()).getParagraphs());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C033Q) next).getAbsoluteIndex() == i) {
                break;
            }
        }
        if (((C033Q) next) != null) {
            return !r1.getNotEditable();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.0i6Q r18, java.util.List<? extends java.util.List<X.0i7T>> r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034N.LJIIIIZZ(X.0i6Q, java.util.List, boolean):void");
    }

    public final void LJIIIZ(Map<String, Integer> map) {
        0i6Q r3;
        if (map.isEmpty() || ((ArrayList) this.LL).isEmpty() || (r3 = this.LLLIIIL) == null) {
            return;
        }
        RichTextStyle richTextStyle = r3.LIZIZ;
        if (richTextStyle != null) {
            LIZ(richTextStyle, map);
        }
        for (0i7T r1 : r3.LIZ) {
            LIZ(r1.LJFF, map);
            Iterator it = r1.LIZIZ.iterator();
            while (it.hasNext()) {
                RichTextStyle richTextStyle2 = ((0i1G) it.next()).LIZIZ;
                if (richTextStyle2 != null) {
                    LIZ(richTextStyle2, map);
                }
            }
        }
        LJIIIIZZ(r3, r3.LIZIZ(), this.LLLIIL);
    }

    public final int LJIIJ(Integer num) {
        Object next;
        List<0i91> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C03S5.LJJI(arrayList, ((0i91) it.next()).getParagraphs());
        }
        if (num != null && !arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C033Q c033q = (C033Q) it2.next();
                if (c033q.getAbsoluteIndex() == num.intValue() && !c033q.getNotEditable()) {
                    return num.intValue();
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (!((C033Q) next).getNotEditable()) {
                break;
            }
        }
        C033Q c033q2 = (C033Q) next;
        if (c033q2 != null) {
            return c033q2.getAbsoluteIndex();
        }
        return -1;
    }

    public final void LJIIL(int i, int i2, int i3) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i == this.LLJJJJ && i2 == this.LLJJJJJIL && i3 == this.LLJJJJLIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ItemContainer-setItemWidthSpec] no-op (unchanged): exactPx=");
            sbLIZ.append(i);
            sbLIZ.append(", minPx=");
            sbLIZ.append(i2);
            sbLIZ.append(", maxPx=");
            sbLIZ.append(i3);
            0iFe.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ItemContainer-setItemWidthSpec] exactPx=");
        sbLIZ2.append(i);
        sbLIZ2.append(", minPx=");
        sbLIZ2.append(i2);
        sbLIZ2.append(", maxPx=");
        sbLIZ2.append(i3);
        0iFe.LIZ(02y4.LIZIZ(sbLIZ2));
        requestLayout();
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.LLJL = false;
        this.LLJLLL = false;
        this.LLLFF = 0;
        super.forceLayout();
    }

    public final int getActiveParagraphIndex() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getRenderCallback() {
        return this.LLLI;
    }

    public final List<0i91> getRows() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (view == getImageView()) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 1073741824));
        } else {
            super.measureChildWithMargins(view, i, i2, i3, i4);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LinearLayout styledRowContainer = getStyledRowContainer();
        ViewGroup.LayoutParams layoutParams = styledRowContainer != null ? styledRowContainer.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (styledRowContainer != null && marginLayoutParams != null) {
            int height = (((getHeight() - getPaddingTop()) - getPaddingBottom()) - marginLayoutParams.topMargin) - marginLayoutParams.bottomMargin;
            if (height < 0) {
                height = 0;
            }
            int measuredHeight = height - styledRowContainer.getMeasuredHeight();
            styledRowContainer.offsetTopAndBottom((measuredHeight >= 0 ? measuredHeight : 0) / 2);
        }
        if (0iFe.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Container-onLayout] changed=");
            sbLIZ.append(z);
            sbLIZ.append(", rect=(");
            sbLIZ.append(i);
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(i2);
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(i3);
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(i4);
            sbLIZ.append("), size=(");
            sbLIZ.append(i3 - i);
            sbLIZ.append('x');
            sbLIZ.append(i4 - i2);
            sbLIZ.append(')');
            06Q7.LIZIZ("Decoration", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i3;
        int i4;
        if (((ArrayList) this.LL).isEmpty() && this.LLJJJJ <= 0 && this.LLJJJJJIL <= 0 && this.LLJJJJLIIL <= 0 && this.LLJJL <= 0 && this.LLJJLIIIJLLLLLLLZ <= 0) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (this.LLJL && this.LLJLIL == i && this.LLJLILLLLZIIL == i2) {
            i3 = this.LLJLL;
            i4 = this.LLJLLIL;
        } else {
            if (!this.LLJLLL || this.LLJZ != i || this.LLJZIJLIL != i2) {
                if (this.LLJJJJ > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getMode(i) == 0 ? this.LLJJJJ : Math.min(this.LLJJJJ, View.MeasureSpec.getSize(i)), 1073741824);
                } else {
                    int i5 = this.LLJJJJLIIL;
                    if (i5 > 0) {
                        int mode = View.MeasureSpec.getMode(i);
                        int size = View.MeasureSpec.getSize(i);
                        iMakeMeasureSpec = mode == 0 ? View.MeasureSpec.makeMeasureSpec(i5, IntCompanionObject.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(Math.min(size, i5), mode);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[ItemContainer-capWidthSpec] in=(mode=");
                        sbLIZ.append(mode);
                        sbLIZ.append(", size=");
                        sbLIZ.append(size);
                        sbLIZ.append("), maxPx=");
                        sbLIZ.append(i5);
                        sbLIZ.append(" -> out=(mode=");
                        sbLIZ.append(View.MeasureSpec.getMode(iMakeMeasureSpec));
                        sbLIZ.append(", size=");
                        sbLIZ.append(View.MeasureSpec.getSize(iMakeMeasureSpec));
                        sbLIZ.append(')');
                        0iFe.LIZ(02y4.LIZIZ(sbLIZ));
                    } else {
                        iMakeMeasureSpec = i;
                    }
                }
                if (View.MeasureSpec.getMode(i2) == 1073741824 || this.LLJJL <= 0) {
                    iMakeMeasureSpec2 = i2;
                } else {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getMode(i2) == 0 ? this.LLJJL : Math.min(this.LLJJL, View.MeasureSpec.getSize(i2)), 1073741824);
                }
                super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
                if (this.LLJJJJ <= 0 && this.LLJJJJJIL > 0) {
                    int measuredWidth = getMeasuredWidth();
                    int i6 = this.LLJJJJJIL;
                    if (measuredWidth < i6) {
                        setMeasuredDimension(i6, getMeasuredHeight());
                    }
                }
                if (this.LLJJL <= 0 && this.LLJJLIIIJLLLLLLLZ > getMeasuredHeight()) {
                    setMeasuredDimension(getMeasuredWidth(), View.resolveSize(Math.max(getMeasuredHeight(), this.LLJJLIIIJLLLLLLLZ), i2));
                }
                LinearLayout styledRowContainer = getStyledRowContainer();
                if (styledRowContainer != null) {
                    ViewGroup.LayoutParams layoutParams = styledRowContainer.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        int measuredWidth2 = (((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - marginLayoutParams2.leftMargin) - marginLayoutParams2.rightMargin;
                        if (measuredWidth2 < 0) {
                            measuredWidth2 = 0;
                        }
                        if (styledRowContainer.getMeasuredWidth() != measuredWidth2) {
                            styledRowContainer.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824), View.MeasureSpec.makeMeasureSpec(styledRowContainer.getMeasuredHeight(), 1073741824));
                        }
                    }
                }
                ImageView imageView = getImageView();
                if (imageView != null) {
                    ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        int measuredWidth3 = (((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin;
                        if (measuredWidth3 < 0) {
                            measuredWidth3 = 0;
                        }
                        int measuredHeight = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - marginLayoutParams.topMargin) - marginLayoutParams.bottomMargin;
                        if (measuredHeight < 0) {
                            measuredHeight = 0;
                        }
                        if (imageView.getMeasuredWidth() != measuredWidth3 || imageView.getMeasuredHeight() != measuredHeight) {
                            imageView.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth3, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
                        }
                    }
                }
                if (this.LLLFF == 0) {
                    this.LLJL = true;
                    this.LLJLIL = i;
                    this.LLJLILLLLZIIL = i2;
                    this.LLJLL = getMeasuredWidth();
                    this.LLJLLIL = getMeasuredHeight();
                    this.LLLFF = 1;
                } else {
                    this.LLJLLL = true;
                    this.LLJZ = i;
                    this.LLJZIJLIL = i2;
                    this.LLL = getMeasuredWidth();
                    this.LLLF = getMeasuredHeight();
                    this.LLLFF = 0;
                }
                if (0iFe.LJ()) {
                    int mode2 = View.MeasureSpec.getMode(i);
                    int size2 = View.MeasureSpec.getSize(i);
                    String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(this.LL, ",", null, null, 0, null, new 0bFG(), 30);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[Container-onMeasure] widthMode=");
                    sbLIZ2.append(mode2);
                    sbLIZ2.append(", widthSize=");
                    sbLIZ2.append(size2);
                    sbLIZ2.append(", itemExactWidthPx=");
                    sbLIZ2.append(this.LLJJJJ);
                    sbLIZ2.append(", itemMinWidthPx=");
                    sbLIZ2.append(this.LLJJJJJIL);
                    sbLIZ2.append(", itemMaxWidthPx=");
                    sbLIZ2.append(this.LLJJJJLIIL);
                    sbLIZ2.append(", itemExactHeightPx=");
                    sbLIZ2.append(this.LLJJL);
                    sbLIZ2.append(", measured=(");
                    sbLIZ2.append(getMeasuredWidth());
                    sbLIZ2.append('x');
                    sbLIZ2.append(getMeasuredHeight());
                    sbLIZ2.append("), rows=[");
                    sbLIZ2.append(strLJJLIIIJLJLI);
                    sbLIZ2.append("], paddingL=");
                    sbLIZ2.append(getPaddingLeft());
                    sbLIZ2.append(", paddingR=");
                    sbLIZ2.append(getPaddingRight());
                    06Q7.LIZIZ("Decoration", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
            i3 = this.LLL;
            i4 = this.LLLF;
        }
        setMeasuredDimension(i3, i4);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.LLJL = false;
        this.LLJLLL = false;
        this.LLLFF = 0;
        super.requestLayout();
    }

    public final void setActiveParagraphIndex(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setLoading(boolean z) {
        if (this.LLLIIII == z) {
            return;
        }
        this.LLLIIII = z;
        if (z && this.LLLII == null) {
            ProgressBar progressBar = new ProgressBar(getContext());
            00fM.c6(progressBar, new FrameLayout.LayoutParams(-2, -2, 17));
            addView(progressBar);
            this.LLLII = progressBar;
        }
        ProgressBar progressBar2 = this.LLLII;
        if (progressBar2 != null) {
            00fM.LLIIIZ(progressBar2, z ? 0 : 8);
        }
        Function1<? super Boolean, Unit> function1 = this.LLLIIIIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final void setOnLoadingChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLLIIIIL = function1;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(this.LLLIIII));
        }
    }

    public final void setOnParagraphClickListener(Function1<? super Integer, Unit> function1) {
        this.LLJJIJIL = function1;
        Iterator<0i91> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().setOnParagraphClickListener(function1);
        }
    }

    public final void setRenderCallback(Function0<Unit> function0) {
        this.LLLI = function0;
    }
}
