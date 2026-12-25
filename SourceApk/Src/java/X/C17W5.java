package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleConfigSetting;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17W5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17W5 extends ViewGroup implements C17W3 {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public Function2<? super Boolean, ? super Float, Unit> LLJJJ;
    public C0MEJ LLJJJIL;
    public final Map<Integer, Integer> LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;

    public C17W5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 613));
        this.LLJJIJI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 614));
        this.LLJJIJIIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 615));
        this.LLJJIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(context, 618));
        this.LLJJJJ = 02y9.LJIIJJI(new Pair[]{new Pair(14, 52), new Pair(13, 62), new Pair(12, 72), new Pair(11, 82), new Pair(10, 92)});
        LiveCapsuleStyleConfigSetting liveCapsuleStyleConfigSetting = LiveCapsuleStyleConfigSetting.INSTANCE;
        this.LLJJJJJIL = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.maxTextSize;
        this.LLJJJJLIIL = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.minTextSize;
        this.LLJJL = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.contentMaxLine;
        this.LLJJLIIIJLLLLLLLZ = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.shrinkTextSizeLineThreshold;
        this.LLJL = (int) TypedValue.applyDimension(1, liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.actionMaxWidth, context.getResources().getDisplayMetrics());
        this.LLJLIL = (int) TypedValue.applyDimension(1, liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.shrinkTextSizeActionWidthThreshold, context.getResources().getDisplayMetrics());
        this.LLJLILLLLZIIL = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.displayNameMinCharCount;
        this.LLJLL = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.displayNameTruncateType;
        this.LLJLLIL = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.ellipsisCharCount;
        this.LLJLLL = TypedValue.applyDimension(1, liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.capsuleRadius, context.getResources().getDisplayMetrics());
        this.LLJZ = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.balancer;
        this.LLJZIJLIL = liveCapsuleStyleConfigSetting.getValue().capsuleStyleItemConfig.trimSpace;
        0H7a.LJIIZILJ(2131568314, this, true);
        0SBG.LJI(500, getAction());
    }

    public static int LIZIZ(View view, ViewGroup.MarginLayoutParams marginLayoutParams) {
        return view.getMeasuredHeight() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
    }

    public static int LIZJ(View view, ViewGroup.MarginLayoutParams marginLayoutParams) {
        return view.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
    }

    private final TextView getAction() {
        return (TextView) this.LL.getValue();
    }

    private final 08X6 getContent() {
        return (08X6) this.LLJJIJI.getValue();
    }

    private final View getDivider() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    private final int getTextColor() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final int LIZ(int i, ViewGroup.MarginLayoutParams marginLayoutParams, ViewGroup.MarginLayoutParams marginLayoutParams2, ViewGroup.MarginLayoutParams marginLayoutParams3) {
        return (((((((((i - getAction().getMeasuredWidth()) - getDivider().getMeasuredWidth()) - getContent().getPaddingLeft()) - getContent().getPaddingRight()) - (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0)) - (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0)) - (marginLayoutParams2 != null ? marginLayoutParams2.leftMargin : 0)) - (marginLayoutParams2 != null ? marginLayoutParams2.rightMargin : 0)) - (marginLayoutParams3 != null ? marginLayoutParams3.leftMargin : 0)) - (marginLayoutParams3 != null ? marginLayoutParams3.rightMargin : 0);
    }

    public final Layout LIZLLL(int i, int i2, CharSequence charSequence, int i3, int i4, TextUtils.TruncateAt truncateAt) {
        08Lw r4 = new 08Lw();
        r4.LJIILJJIL(i < 0 ? 0 : i, i2);
        if (i < 0) {
            i = 0;
        }
        r4.LIZIZ.LJ = i;
        r4.LJIIJJI(charSequence);
        r4.LJIIIIZZ(i4);
        r4.LJIIL(getTextColor());
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        0AY0 r0 = r4.LIZIZ;
        r0.LJI = alignment;
        r0.LJII = truncateAt;
        r4.LJI(i3);
        return 08Lw.LIZIZ(r4, this.LLJZ, this.LLJZIJLIL, (List) null, 28);
    }

    @Override // X.C17W3
    public final void LLIILII(C0MEI c0mei) {
        this.LLJJJJJIL = c0mei.LJ().maxTextSize;
        this.LLJJJJLIIL = c0mei.LJ().minTextSize;
        this.LLJJL = c0mei.LJ().contentMaxLine;
        this.LLJJLIIIJLLLLLLLZ = c0mei.LJ().shrinkTextSizeLineThreshold;
        this.LLJL = (int) TypedValue.applyDimension(1, c0mei.LJ().actionMaxWidth, getContext().getResources().getDisplayMetrics());
        this.LLJLIL = (int) TypedValue.applyDimension(1, c0mei.LJ().shrinkTextSizeActionWidthThreshold, getContext().getResources().getDisplayMetrics());
        this.LLJLILLLLZIIL = c0mei.LJ().displayNameMinCharCount;
        this.LLJLL = c0mei.LJ().displayNameTruncateType;
        this.LLJLLIL = c0mei.LJ().ellipsisCharCount;
        this.LLJLLL = TypedValue.applyDimension(1, c0mei.LJ().capsuleRadius, getContext().getResources().getDisplayMetrics());
        this.LLJZ = c0mei.LJ().balancer;
        this.LLJZIJLIL = c0mei.LJ().trimSpace;
        getAction().setText(c0mei.getActionText());
        this.LLJJJIL = c0mei instanceof C0MEJ ? (C0MEJ) c0mei : null;
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    @Override // X.C17W3
    public View getActionView() {
        return getAction();
    }

    public final Function2<Boolean, Float, Unit> getCapsuleRadiusObserver() {
        return this.LLJJJ;
    }

    @Override // X.C17W3
    public View getContentView() {
        return getContent();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft;
        boolean z2 = true;
        if (getLayoutDirection() == 1) {
            paddingLeft = getWidth() - getPaddingRight();
        } else {
            z2 = false;
            paddingLeft = getPaddingLeft();
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                int height = (getHeight() - childAt.getMeasuredHeight()) / 2;
                if (z2) {
                    int measuredWidth = paddingLeft - (childAt.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0));
                    childAt.layout(measuredWidth, height, childAt.getMeasuredWidth() + measuredWidth, childAt.getMeasuredHeight() + height);
                    paddingLeft = measuredWidth - (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0);
                } else {
                    int i6 = paddingLeft + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0);
                    childAt.layout(i6, height, childAt.getMeasuredWidth() + i6, childAt.getMeasuredHeight() + height);
                    paddingLeft = i6 + childAt.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e6 A[PHI: r10
  0x01e6: PHI (r10v7 int) = (r10v1 int), (r10v0 int) binds: [B:40:0x0162, B:35:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r34, int r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17W5.onMeasure(int, int):void");
    }

    public final void setCapsuleRadiusObserver(Function2<? super Boolean, ? super Float, Unit> function2) {
        this.LLJJJ = function2;
    }
}
