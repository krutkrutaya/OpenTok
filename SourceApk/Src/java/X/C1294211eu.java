package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.11eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1294211eu extends HorizontalScrollView {
    public static final /* synthetic */ int LLJJL = 0;
    public final LinearLayout LL;
    public List<PoiUgcTag> LLJJIJI;
    public String LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public EnumC1296011fC LLJJJIL;
    public 038Y<? super Integer, ? super PoiUgcTag, ? super Boolean, Unit> LLJJJJ;
    public Function2<? super Integer, ? super PoiUgcTag, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    public C1294211eu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 03FD.INSTANCE;
        this.LLJJIJIL = -1;
        this.LLJJJ = true;
        this.LLJJJIL = EnumC1296011fC.SINGLE;
        this.LLJJJJLIIL = "poi_detail";
        setHorizontalScrollBarEnabled(false);
        setClipToPadding(false);
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(48);
        this.LL = linearLayout;
        addView(linearLayout, new LinearLayout.LayoutParams(-2, -2));
    }

    public final void LIZ(View view, boolean z) {
        int i;
        ViewGroup viewGroup;
        Object next;
        TuxTextView tuxTextView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(999)));
        gradientDrawable.setColor(0);
        if (z) {
            int iLIZIZ = (int) 04BV.LIZIZ(Double.valueOf(1.3d));
            i = iLIZIZ >= 1 ? iLIZIZ : 1;
            Integer numLIZJ = 04Ct.LIZJ(2131100602, getContext());
            gradientDrawable.setStroke(i, numLIZJ != null ? numLIZJ.intValue() : -16777216);
        } else {
            int iLIZIZ2 = (int) 04BV.LIZIZ(Double.valueOf(0.5d));
            i = iLIZIZ2 >= 1 ? iLIZIZ2 : 1;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100603, getContext());
            gradientDrawable.setStroke(i, numLIZJ2 != null ? numLIZJ2.intValue() : 721420288);
        }
        view.setBackground(gradientDrawable);
        if (!(view instanceof LinearLayout) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(viewGroup.getChildAt(r1.nextInt()));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((View) next).getTag(2131387008), Boolean.TRUE)) {
                    break;
                }
            }
        }
        if (!(next instanceof TuxTextView) || (tuxTextView = (TuxTextView) next) == null) {
            return;
        }
        tuxTextView.setTuxFont(51);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r11, java.lang.String r12, java.util.List r13) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1294211eu.LIZIZ(int, java.lang.String, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0271  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag r14, int r15, int r16) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1294211eu.LIZJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag, int, int):android.view.View");
    }

    public final void LIZLLL(final int i, final boolean z) {
        View childAt;
        ViewGroup viewGroup;
        View childAt2;
        if (i < 0 || i >= this.LLJJIJI.size() || (childAt = this.LL.getChildAt(0)) == null) {
            return;
        }
        if (!(childAt.getTag(2131387007) instanceof PoiUgcTag)) {
            View childAt3 = this.LL.getChildAt(i % 2);
            if (!(childAt3 instanceof LinearLayout) || (viewGroup = (ViewGroup) childAt3) == null) {
                return;
            } else {
                childAt2 = viewGroup.getChildAt(i / 2);
            }
        } else {
            childAt2 = this.LL.getChildAt(i);
        }
        if (childAt2 != null) {
            if (getWidth() <= 0) {
                HandlerHook.viewPost(this, new Runnable() { // from class: X.11fU
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PoiUgcTagRowView@230a.scrollChipIntoView$1");
                        try {
                            this.LL.LIZLLL(i, z);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PoiUgcTagRowView@230a.scrollChipIntoView$1");
                        }
                        02xm.LIZIZ("PoiUgcTagRowView@230a.scrollChipIntoView$1");
                    }
                });
                return;
            }
            int left = childAt2.getLeft();
            Object parent = childAt2.getParent();
            while ((parent instanceof View) && parent != this.LL && parent != this) {
                View view = (View) parent;
                left += view.getLeft();
                parent = view.getParent();
            }
            int width = childAt2.getWidth() + left;
            int scrollX = getScrollX();
            int scrollX2 = ((getScrollX() + getWidth()) - getPaddingLeft()) - getPaddingRight();
            int i2 = left < scrollX ? left - scrollX : width > scrollX2 ? width - scrollX2 : 0;
            if (Math.abs(i2) <= 2) {
                return;
            }
            int width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
            if (width2 < 0) {
                width2 = 0;
            }
            int width3 = this.LL.getWidth() - width2;
            if (width3 < 0) {
                width3 = 0;
            }
            int iLJFF = 03K8.LJFF(getScrollX() + i2, 0, width3);
            if (z) {
                smoothScrollTo(iLJFF, 0);
            } else {
                scrollTo(iLJFF, 0);
            }
        }
    }

    public final void LJ(int i, String str) {
        Integer num;
        Integer num2;
        int iLIZ = C1295711f9.LIZ(i, str, this.LLJJIJI);
        if (Intrinsics.LJI(this.LLJJIJIIJIL, str) && this.LLJJIJIL == iLIZ) {
            return;
        }
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = iLIZ;
        int childCount = this.LL.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.LL.getChildAt(i2);
            if (childAt != null) {
                if (childAt.getTag(2131387007) instanceof PoiUgcTag) {
                    Object tag = childAt.getTag(2131387006);
                    LIZ(childAt, ((!(tag instanceof Integer) || (num2 = (Integer) tag) == null) ? i2 : num2.intValue()) == this.LLJJIJIL);
                } else if (childAt instanceof LinearLayout) {
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    int childCount2 = viewGroup.getChildCount();
                    for (int i3 = 0; i3 < childCount2; i3++) {
                        View childAt2 = viewGroup.getChildAt(i3);
                        if (childAt2 != null) {
                            Object tag2 = childAt2.getTag(2131387006);
                            if ((tag2 instanceof Integer) && (num = (Integer) tag2) != null) {
                                LIZ(childAt2, num.intValue() == this.LLJJIJIL);
                            }
                        }
                    }
                }
            }
        }
    }

    public final String getImagePageTag() {
        return this.LLJJJJLIIL;
    }

    public final 038Y<Integer, PoiUgcTag, Boolean, Unit> getOnTagClick() {
        return this.LLJJJJ;
    }

    public final Function2<Integer, PoiUgcTag, Unit> getOnTagDisplay() {
        return this.LLJJJJJIL;
    }

    public final int getSelectedIndex() {
        return this.LLJJIJIL;
    }

    public final String getSelectedTagId() {
        return this.LLJJIJIIJIL;
    }

    public final void setClickEnabled(boolean z) {
        this.LLJJJ = z;
    }

    public final void setImagePageTag(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void setLineMode(EnumC1296011fC enumC1296011fC) {
        if (this.LLJJJIL == enumC1296011fC) {
            return;
        }
        this.LLJJJIL = enumC1296011fC;
        if (!this.LLJJIJI.isEmpty()) {
            LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI);
        }
    }

    public final void setOnTagClick(038Y<? super Integer, ? super PoiUgcTag, ? super Boolean, Unit> r1) {
        this.LLJJJJ = r1;
    }

    public final void setOnTagDisplay(Function2<? super Integer, ? super PoiUgcTag, Unit> function2) {
        this.LLJJJJJIL = function2;
    }

    public final void setSelectedTagId(String str) {
        LJ(-1, str);
    }
}
