package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ztT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC235580ztT {
    public final 02LM LIZ;
    public final LinearLayout LIZIZ;
    public List<C235620ztX> LIZJ;

    public AbstractC235580ztT(View view, 02LM r3) {
        this.LIZ = r3;
        this.LIZIZ = (LinearLayout) view.findViewById(2131379205);
    }

    public static void LJIIJ(final HorizontalScrollView horizontalScrollView, final LinearLayout linearLayout, final TextView textView) {
        final ViewParent parent = horizontalScrollView.getParent();
        final String string = textView.getText().toString();
        if (!horizontalScrollView.isLaidOut() || horizontalScrollView.isLayoutRequested()) {
            horizontalScrollView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0ztU
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    if (parent != null && horizontalScrollView.getParent() == parent && horizontalScrollView.getChildAt(0) == linearLayout && textView.getParent() == linearLayout && textView.isSelected() && w.LJIJJ(textView.getText().toString(), string, true) && horizontalScrollView.getWidth() > 0) {
                        horizontalScrollView.smoothScrollTo(((linearLayout.getLeft() + textView.getLeft()) + (textView.getWidth() / 2)) - (horizontalScrollView.getWidth() / 2), 0);
                    }
                }
            });
            return;
        }
        if (parent != null && horizontalScrollView.getParent() == parent && horizontalScrollView.getChildAt(0) == linearLayout && textView.getParent() == linearLayout && textView.isSelected() && w.LJIJJ(textView.getText().toString(), string, true) && horizontalScrollView.getWidth() > 0) {
            horizontalScrollView.smoothScrollTo(((linearLayout.getLeft() + textView.getLeft()) + (textView.getWidth() / 2)) - (horizontalScrollView.getWidth() / 2), 0);
        }
    }

    public void LIZ(View view, C232930zpC c232930zpC, C233040zpN c233040zpN) {
    }

    public abstract TextView LIZIZ();

    public abstract AbstractC235640ztZ LIZJ(List list, AwS368S0200000_27_I1 awS368S0200000_27_I1);

    public int LIZLLL() {
        return 41;
    }

    public int LJ() {
        return 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public int LJFF() {
        return 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public abstract int LJI();

    public abstract void LJII(String str, String str2);

    public final void LJIIIIZZ(C233040zpN c233040zpN) {
        boolean z;
        Object next;
        String displayText;
        String strLIZIZ;
        boolean zBooleanValue;
        GradientDrawable gradientDrawable;
        RecyclerView recyclerView;
        AbstractC235640ztZ abstractC235640ztZLIZJ;
        Object next2;
        String str;
        Object next3;
        LinearLayout linearLayout = this.LIZIZ;
        if (linearLayout == null) {
            return;
        }
        if (c233040zpN == null || LJIIL(c233040zpN)) {
            00fM.LJLLLLLL(8, linearLayout);
            return;
        }
        boolean z2 = false;
        00fM.LJLLLLLL(0, linearLayout);
        int size = c233040zpN.skuOptions.size();
        while (true) {
            z = true;
            if (linearLayout.getChildCount() >= size) {
                break;
            } else {
                00fM.xe(LJI(), this.LIZ.getLayoutInflater(), linearLayout, true);
            }
        }
        while (linearLayout.getChildCount() > size) {
            00fM.LJJLIIIJLJLI(linearLayout.getChildCount() - 1, linearLayout);
        }
        List<C235620ztX> list = this.LIZJ;
        if (list == null || ((ArrayList) list).size() != size) {
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                View childAt = linearLayout.getChildAt(i);
                arrayList.add(new C235620ztX((FrameLayout) childAt.findViewById(2131373711), (TextView) childAt.findViewById(2131398570)));
            }
            this.LIZJ = arrayList;
        }
        int iLJFF = LJFF();
        List<C235620ztX> list2 = this.LIZJ;
        if (list2 == null) {
            return;
        }
        int i2 = 0;
        for (Object obj : c233040zpN.skuOptions) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            final C232930zpC c232930zpC = (C232930zpC) obj;
            C235620ztX c235620ztX = (C235620ztX) ListProtector.get(list2, i2);
            TextView textView = c235620ztX.LIZ;
            String str2 = c232930zpC.type;
            String str3 = c233040zpN.selectedSkuOptions.get(str2);
            if (str3 == null) {
                str3 = "";
            } else {
                Iterator<T> it = c232930zpC.options.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (w.LJIJJ(((C232910zpA) next).value, str3, z)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                C232910zpA c232910zpA = (C232910zpA) next;
                if (c232910zpA != null && (displayText = c232910zpA.getDisplayText()) != null) {
                    str3 = displayText;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(':');
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            if (str3.length() == 0) {
                strLIZIZ = strLIZIZ2;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ2);
                sbLIZ2.append(' ');
                sbLIZ2.append(str3);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            SpannableString spannableString = new SpannableString(strLIZIZ);
            if (str3.length() > 0) {
                try {
                    spannableString.setSpan(new 0BD5(LIZLLL(), z2), strLIZIZ2.length() + 1, strLIZIZ.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new ForegroundColorSpan(LJIIIZ(2131100666)), strLIZIZ2.length() + 1, strLIZIZ.length(), 33);
                } catch (Throwable unused2) {
                }
            }
            textView.setText(spannableString);
            LIZ(linearLayout.getChildAt(i2), c232930zpC, c233040zpN);
            String str4 = c232930zpC.type;
            if (!w.LJIJJ(str4, "color", true) && !w.LJIJJ(str4, "colour", true)) {
                zBooleanValue = false;
            } else if (c233040zpN.isAcpScene()) {
                zBooleanValue = true;
            } else {
                Boolean bool = c233040zpN.renderVisualColor;
                zBooleanValue = bool != null ? bool.booleanValue() : C237430zwS.LIZLLL(c232930zpC.options.size());
            }
            if (zBooleanValue) {
                FrameLayout frameLayout = c235620ztX.LIZIZ;
                RecyclerView childAt2 = frameLayout.getChildAt(0);
                if (!(childAt2 instanceof RecyclerView) || (recyclerView = childAt2) == null) {
                    00fM.LJJJIL(frameLayout);
                    recyclerView = new RecyclerView(this.LIZ);
                    00fM.p6(recyclerView, new FrameLayout.LayoutParams(-1, -2));
                    recyclerView.setLayoutDirection(3);
                    recyclerView.setLayoutManager(new LinearLayoutManager(this.LIZ, 0, false));
                    recyclerView.setOverScrollMode(2);
                    recyclerView.setClipToPadding(false);
                    recyclerView.setPadding(iLJFF, 0, iLJFF, 0);
                    recyclerView.setItemAnimator((00IB) null);
                    recyclerView.setNestedScrollingEnabled(false);
                    recyclerView.setHasFixedSize(true);
                    frameLayout.addView(recyclerView);
                }
                recyclerView.setLayoutDirection(3);
                List<C232910zpA> list3 = c232930zpC.options;
                final ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                for (C232910zpA c232910zpA2 : list3) {
                    Iterator<T> it2 = c233040zpN.variants.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        Iterator<T> it3 = ((C232920zpB) next2).options.entrySet().iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next3 = it3.next();
                                if (w.LJIJJ((String) ((Map.Entry) next3).getKey(), c232930zpC.type, true)) {
                                    break;
                                }
                            } else {
                                next3 = null;
                                break;
                            }
                        }
                        Map.Entry entry = (Map.Entry) next3;
                        if (w.LJIJJ(entry != null ? (String) entry.getValue() : null, c232910zpA2.value, true)) {
                            break;
                        }
                    }
                    C232920zpB c232920zpB = (C232920zpB) next2;
                    String str5 = c233040zpN.optionImageUrls.get(c232910zpA2.value);
                    if (str5 == null) {
                        str5 = "";
                    }
                    boolean z3 = c232910zpA2.availableForSale && c232910zpA2.exists;
                    String str6 = c232910zpA2.value;
                    if (c232920zpB != null) {
                        str = c232920zpB.id;
                        String str7 = c232920zpB.id;
                        String str8 = str7 != null ? c233040zpN.variantPrices.get(str7) : null;
                        arrayList2.add(new C235600ztV(str6, str5, str, str8, z3));
                    } else {
                        str = null;
                    }
                    arrayList2.add(new C235600ztV(str6, str5, str, str8, z3));
                }
                if (!arrayList2.isEmpty()) {
                    Iterator it4 = arrayList2.iterator();
                    int i4 = 0;
                    while (it4.hasNext()) {
                        if (((C235600ztV) it4.next()).LIZIZ.length() > 0 && (i4 = i4 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    Iterator it5 = arrayList2.iterator();
                    int i5 = 0;
                    while (it5.hasNext()) {
                        if ((!((C235600ztV) it5.next()).LIZJ) && (i5 = i5 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                00I3 adapter = recyclerView.getAdapter();
                if (!(adapter instanceof AbstractC235640ztZ) || (abstractC235640ztZLIZJ = (AbstractC235640ztZ) adapter) == null) {
                    abstractC235640ztZLIZJ = LIZJ(arrayList2, new AwS368S0200000_27_I1(this, c232930zpC, 64));
                    recyclerView.setAdapter(abstractC235640ztZLIZJ);
                } else if (!Intrinsics.LJI(abstractC235640ztZLIZJ.LL, arrayList2)) {
                    final List<C235600ztV> list4 = abstractC235640ztZLIZJ.LL;
                    abstractC235640ztZLIZJ.LL = arrayList2;
                    00J7.LIZ(new 00Iw() { // from class: X.0ztW
                        public final boolean LIZ(int i6, int i7) {
                            return Intrinsics.LJI(ListProtector.get(list4, i6), ListProtector.get(arrayList2, i7));
                        }

                        public final boolean LIZIZ(int i6, int i7) {
                            return Intrinsics.LJI(((C235600ztV) ListProtector.get(list4, i6)).LIZ, ((C235600ztV) ListProtector.get(arrayList2, i7)).LIZ);
                        }

                        public final Object LIZJ(int i6, int i7) {
                            C235600ztV c235600ztV = (C235600ztV) ListProtector.get(list4, i6);
                            C235600ztV c235600ztV2 = (C235600ztV) ListProtector.get(arrayList2, i7);
                            ArrayList arrayList3 = new ArrayList();
                            if (!Intrinsics.LJI(c235600ztV.LIZIZ, c235600ztV2.LIZIZ)) {
                                arrayList3.add("image");
                            }
                            if (c235600ztV.LIZJ != c235600ztV2.LIZJ) {
                                arrayList3.add("availability");
                            }
                            if (!arrayList3.isEmpty()) {
                                return arrayList3;
                            }
                            return null;
                        }

                        public final int LIZLLL() {
                            return arrayList2.size();
                        }

                        public final int LJ() {
                            return list4.size();
                        }
                    }, true).LIZJ(abstractC235640ztZLIZJ);
                }
                Iterator it6 = arrayList2.iterator();
                int i6 = 0;
                while (true) {
                    if (!it6.hasNext()) {
                        i6 = -1;
                        break;
                    } else if (w.LJIJJ(((C235600ztV) it6.next()).LIZ, c233040zpN.selectedSkuOptions.get(c232930zpC.type), true)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                int i7 = abstractC235640ztZLIZJ.LLJJJ;
                abstractC235640ztZLIZJ.LLJJJ = i6;
                if (i7 != -1) {
                    abstractC235640ztZLIZJ.notifyItemChanged(i7, Collections.singletonList("selection"));
                }
                int i8 = abstractC235640ztZLIZJ.LLJJJ;
                if (i8 != -1) {
                    abstractC235640ztZLIZJ.notifyItemChanged(i8, Collections.singletonList("selection"));
                }
                if (i6 >= 0 && i7 != i6) {
                    abstractC235640ztZLIZJ.LLL(recyclerView);
                }
                boolean zLJIIJJI = LJIIJJI(c233040zpN);
                if (abstractC235640ztZLIZJ.LLJJIJIIJIL != zLJIIJJI) {
                    abstractC235640ztZLIZJ.LLJJIJIIJIL = zLJIIJJI;
                    abstractC235640ztZLIZJ.notifyItemRangeChanged(0, abstractC235640ztZLIZJ.getItemCount(), Collections.singletonList("dim"));
                }
            } else {
                FrameLayout frameLayout2 = c235620ztX.LIZIZ;
                final 03KJ r11 = new 03KJ();
                View childAt3 = frameLayout2.getChildAt(0);
                if (!(childAt3 instanceof HorizontalScrollView)) {
                    childAt3 = null;
                }
                r11.element = childAt3;
                final 03KJ r10 = new 03KJ();
                Object obj2 = r11.element;
                if (obj2 == null) {
                    00fM.LJJJIL(frameLayout2);
                    HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this.LIZ);
                    00fM.Z5(horizontalScrollView, new FrameLayout.LayoutParams(-1, -2));
                    horizontalScrollView.setLayoutDirection(3);
                    horizontalScrollView.setHorizontalScrollBarEnabled(false);
                    horizontalScrollView.setOverScrollMode(2);
                    horizontalScrollView.setClipToPadding(false);
                    r11.element = horizontalScrollView;
                    LinearLayout linearLayout2 = new LinearLayout(this.LIZ);
                    00fM.b6(linearLayout2, new ViewGroup.LayoutParams(-2, -2));
                    linearLayout2.setLayoutDirection(3);
                    linearLayout2.setOrientation(0);
                    linearLayout2.setPadding(iLJFF, 0, iLJFF, 0);
                    r10.element = linearLayout2;
                    ((HorizontalScrollView) r11.element).addView(linearLayout2);
                    frameLayout2.addView((View) r11.element);
                } else {
                    View childAt4 = ((ViewGroup) obj2).getChildAt(0);
                    if (!(childAt4 instanceof LinearLayout)) {
                        childAt4 = null;
                    }
                    r10.element = childAt4;
                }
                ((View) r11.element).setLayoutDirection(3);
                View view = (View) r10.element;
                if (view != null) {
                    view.setLayoutDirection(3);
                }
                if (r10.element != null) {
                    int iLJ = LJ();
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
                    int size2 = c232930zpC.options.size();
                    int iLJIIIZ = LJIIIZ(2131100663);
                    int iLJIIIZ2 = LJIIIZ(2131100122);
                    int iLJIIL = 00eu.LJIIL(iLJIIIZ, 102);
                    while (((ViewGroup) r10.element).getChildCount() < size2) {
                        TextView textViewLIZIZ = LIZIZ();
                        00fM.g6(textViewLIZIZ, new LinearLayout.LayoutParams(-2, -2));
                        textViewLIZIZ.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(40)));
                        textViewLIZIZ.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(40)));
                        textViewLIZIZ.setGravity(17);
                        textViewLIZIZ.setTextColor(iLJIIIZ);
                        textViewLIZIZ.setPadding(iLJ, iLIZJ, iLJ, iLIZJ);
                        ((ViewGroup) r10.element).addView(textViewLIZIZ);
                    }
                    while (((ViewGroup) r10.element).getChildCount() > size2) {
                        LinearLayout linearLayout3 = (LinearLayout) r10.element;
                        00fM.LJJLIIIJLJLI(linearLayout3.getChildCount() - 1, linearLayout3);
                    }
                    int i9 = 0;
                    for (Object obj3 : c232930zpC.options) {
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        final C232910zpA c232910zpA3 = (C232910zpA) obj3;
                        final TextView textView2 = (TextView) ((ViewGroup) r10.element).getChildAt(i9);
                        boolean z4 = textView2.isSelected() && w.LJIJJ(textView2.getText().toString(), c232910zpA3.getDisplayText(), true);
                        textView2.setText(c232910zpA3.getDisplayText());
                        boolean zLJIJJ = w.LJIJJ(c233040zpN.selectedSkuOptions.get(c232930zpC.type), c232910zpA3.value, true);
                        textView2.setSelected(zLJIJJ);
                        if (i9 > 0) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView2.getLayoutParams();
                            marginLayoutParams.setMarginStart(iLIZJ2);
                            00fM.g6(textView2, marginLayoutParams);
                        }
                        Drawable background = textView2.getBackground();
                        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
                            gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
                        }
                        boolean z5 = c232910zpA3.availableForSale && c232910zpA3.exists;
                        if (zLJIJJ) {
                            gradientDrawable.setColor(0);
                            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))), iLJIIIZ);
                            if (z5) {
                                textView2.setTextColor(iLJIIIZ);
                                textView2.setPaintFlags(textView2.getPaintFlags() & (-17));
                            } else {
                                textView2.setTextColor(iLJIIL);
                                textView2.setPaintFlags(textView2.getPaintFlags() | 16);
                            }
                        } else if (z5) {
                            gradientDrawable.setColor(0);
                            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), iLJIIIZ2);
                            textView2.setTextColor(iLJIIIZ);
                            textView2.setPaintFlags(textView2.getPaintFlags() & (-17));
                        } else {
                            gradientDrawable.setColor(0);
                            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), iLJIIL, 04BV.LIZIZ(4), 04BV.LIZIZ(4));
                            textView2.setTextColor(iLJIIL);
                            textView2.setPaintFlags(textView2.getPaintFlags() | 16);
                        }
                        00fM.O4((!LJIIJJI(c233040zpN) || zLJIJJ) ? 1.0f : 0.4f, textView2);
                        if (textView2.getBackground() != gradientDrawable) {
                            textView2.setBackground(gradientDrawable);
                        }
                        if (zLJIJJ && !z4) {
                            LJIIJ((HorizontalScrollView) r11.element, (LinearLayout) r10.element, textView2);
                        }
                        final int i11 = i9;
                        00fM.W7(textView2, new View.OnClickListener() { // from class: X.0zsc
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                int childCount = ((ViewGroup) r10.element).getChildCount();
                                int i12 = 0;
                                while (i12 < childCount) {
                                    ((ViewGroup) r10.element).getChildAt(i12).setSelected(i12 == i11);
                                    i12++;
                                }
                                this.LJII(c232930zpC.type, c232910zpA3.value);
                                AbstractC235580ztT abstractC235580ztT = this;
                                HorizontalScrollView horizontalScrollView2 = (HorizontalScrollView) r11.element;
                                LinearLayout linearLayout4 = (LinearLayout) r10.element;
                                TextView textView3 = textView2;
                                abstractC235580ztT.getClass();
                                AbstractC235580ztT.LJIIJ(horizontalScrollView2, linearLayout4, textView3);
                            }
                        });
                        i9 = i10;
                    }
                } else {
                    continue;
                }
            }
            z2 = false;
            i2 = i3;
            z = true;
        }
    }

    public final int LJIIIZ(int i) {
        TypedValue typedValue = new TypedValue();
        this.LIZ.getTheme().resolveAttribute(i, typedValue, true);
        int i2 = typedValue.type;
        return (28 > i2 || i2 >= 32) ? this.LIZ.getColor(typedValue.resourceId) : typedValue.data;
    }

    public boolean LJIIJJI(C233040zpN c233040zpN) {
        return false;
    }

    public boolean LJIIL(C233040zpN c233040zpN) {
        return c233040zpN.skuOptions.isEmpty();
    }
}
