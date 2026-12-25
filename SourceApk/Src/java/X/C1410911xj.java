package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiGalleryEntrance;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.11xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1410911xj extends FrameLayout {
    public Function1<? super String, Unit> LL;
    public Function0<Unit> LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final C12DF LLJJIJIL;
    public final Path LLJJJ;
    public List<PoiDetailApi.PoiMultiMediumTab> LLJJJIL;
    public String LLJJJJ;
    public PoiGalleryEntrance LLJJJJJIL;

    public C1410911xj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LinearLayout linearLayout = new LinearLayout(context);
        this.LLJJIJIIJIL = linearLayout;
        this.LLJJIJIL = new C12DF(this);
        this.LLJJJ = new Path();
        this.LLJJJIL = 03FD.INSTANCE;
        setWillNotDraw(false);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.11xk
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), view.getHeight() / 2.0f);
            }
        });
        setClipToOutline(true);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        addView(linearLayout, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(26)), 16));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public static int LIZIZ(TextView textView, String str) {
        int iCeil = ((int) Math.ceil(textView.getPaint().measureText(str))) + textView.getCompoundPaddingLeft() + textView.getCompoundPaddingRight();
        int minimumWidth = textView.getMinimumWidth();
        return iCeil < minimumWidth ? minimumWidth : iCeil;
    }

    public final void LIZ() {
        boolean z;
        String string;
        Integer numLJIIIIZZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        00fM.LJJJJI(this.LLJJIJIIJIL);
        Iterator<PoiDetailApi.PoiMultiMediumTab> it2 = this.LLJJJIL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(it2.next().code(), this.LLJJJJ)) {
                break;
            } else {
                i++;
            }
        }
        int i2 = (i - 3) + 1;
        if (i2 < 0) {
            i2 = 0;
        }
        List<PoiDetailApi.PoiMultiMediumTab> listLLI = 03SI.LLI(03SI.LJJJJLL(this.LLJJJIL, i2), 3);
        for (PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab : listLLI) {
            String strCode = poiMultiMediumTab.code();
            if (strCode == null) {
                strCode = "";
            }
            LinearLayout linearLayout = this.LLJJIJIIJIL;
            boolean z2 = strCode.length() > 0 && Intrinsics.LJI(strCode, this.LLJJJJ);
            AwS141S1100000_28_I1 awS141S1100000_28_I1 = new AwS141S1100000_28_I1(strCode, this, 1);
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTag(poiMultiMediumTab);
            String tabName = poiMultiMediumTab.getTabName();
            if (tabName == null) {
                tabName = "";
            }
            tuxTextView.setText(tabName);
            tuxTextView.setTuxFont(72);
            tuxTextView.setTextSize(12.0f);
            tuxTextView.setIncludeFontPadding(false);
            00Eu.LJI(05Bb.LIZJ(04BV.LIZIZ(16)), tuxTextView);
            tuxTextView.setSingleLine(true);
            tuxTextView.setEllipsize(null);
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0);
            tuxTextView.setGravity(17);
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(18))));
            00fM.q9(tuxTextView, new ACListenerS107S0100000_28_I1(awS141S1100000_28_I1, 5));
            tuxTextView.setSelected(z2);
            if (z2) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(04BV.LIZIZ(9));
                gradientDrawable.setColor(-1);
                tuxTextView.setBackground(gradientDrawable);
                tuxTextView.setTextColor(Color.rgb(23, 23, 23));
            } else {
                tuxTextView.setBackground(null);
                Integer numLIZJ = 04Ct.LIZJ(2131100578, getContext());
                tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
            }
            linearLayout.addView(tuxTextView);
        }
        PoiGalleryEntrance poiGalleryEntrance = this.LLJJJJJIL;
        String strCountText = poiGalleryEntrance != null ? poiGalleryEntrance.countText() : null;
        PoiGalleryEntrance poiGalleryEntrance2 = this.LLJJJJJIL;
        String str = poiGalleryEntrance2 != null ? poiGalleryEntrance2.tuxIcon : null;
        if ((strCountText == null || strCountText.length() == 0) && (str == null || str.length() == 0)) {
            z = false;
        } else {
            z = true;
            if (!listLLI.isEmpty()) {
                LinearLayout linearLayout2 = this.LLJJIJIIJIL;
                ImageView imageView = new ImageView(getContext());
                Integer numLIZJ2 = 04Ct.LIZJ(2131100579, imageView.getContext());
                imageView.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : Color.argb(51, 255, 255, 255));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(10)));
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(3)));
                layoutParams.gravity = 16;
                00fM.a6(imageView, layoutParams);
                linearLayout2.addView(imageView);
            }
            LinearLayout linearLayout3 = this.LLJJIJIIJIL;
            LinearLayout linearLayout4 = new LinearLayout(getContext());
            linearLayout4.setOrientation(0);
            linearLayout4.setGravity(16);
            linearLayout4.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
            00fM.b6(linearLayout4, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(18))));
            int iIntValue = 2130774195;
            if (!(str == null || str.length() == 0)) {
                try {
                    Uri uri = UriProtector.parse(str);
                    string = (Intrinsics.LJI(uri.getScheme(), "tux") && Intrinsics.LJI(uri.getHost(), "icon") && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) ? uri.buildUpon().appendQueryParameter("from", "poi_multi_medium_list").build().toString() : str;
                    030D.constructor-impl(string);
                } catch (Throwable th) {
                    string = new 030F(th);
                    030D.constructor-impl(string);
                }
                if (!030D.isFailure-impl(string)) {
                    str = string;
                }
                try {
                    numLJIIIIZZ = 0QGB.LJIIIIZZ(getContext(), str, 2130774195);
                    030D.constructor-impl(numLJIIIIZZ);
                } catch (Throwable th2) {
                    numLJIIIIZZ = new 030F(th2);
                    030D.constructor-impl(numLJIIIIZZ);
                }
                if (030D.isFailure-impl(numLJIIIIZZ)) {
                    numLJIIIIZZ = null;
                }
                Integer num = numLJIIIIZZ;
                if (num != null && num.intValue() != 0) {
                    iIntValue = num.intValue();
                }
            }
            View tuxIconView = new TuxIconView(linearLayout4.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r11 = new 05Dm();
            r11.LIZ = iIntValue;
            r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r11.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r11.LJ = 2131100578;
            tuxIconView.setTuxIcon(r11);
            00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))));
            linearLayout4.addView(tuxIconView);
            if (strCountText != null && strCountText.length() != 0) {
                TuxTextView tuxTextView2 = new TuxTextView(linearLayout4.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView2.setText(strCountText);
                tuxTextView2.setTuxFont(72);
                tuxTextView2.setTextSize(12.0f);
                tuxTextView2.setIncludeFontPadding(false);
                00Eu.LJI(05Bb.LIZJ(04BV.LIZIZ(16)), tuxTextView2);
                tuxTextView2.setMaxLines(1);
                tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                Integer numLIZJ3 = 04Ct.LIZJ(2131100578, tuxTextView2.getContext());
                tuxTextView2.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : -1);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                00fM.U6(tuxTextView2, layoutParams2);
                linearLayout4.addView(tuxTextView2);
            }
            00fM.U7(linearLayout4, new ACListenerS107S0100000_28_I1(this, 4));
            linearLayout3.addView(linearLayout4);
        }
        int i3 = (!listLLI.isEmpty() || z) ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i3);
        059S.LIZIZ(visibility, i3, this);
        00fM.b6(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(26)), 16));
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.width = -2;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams3);
        }
        requestLayout();
    }

    public final Function0<Unit> getOnSelectEntrance() {
        return this.LLJJIJI;
    }

    public final Function1<String, Unit> getOnSelectTab() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJIJIL.LIZ();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001d, B:9:0x0021, B:11:0x0025, B:13:0x0029, B:14:0x002c, B:15:0x0037, B:17:0x003b), top: B:23:0x000c }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r7) {
        /*
            r6 = this;
            super.onDraw(r7)
            int r4 = r7.save()
            android.graphics.Path r0 = r6.LLJJJ
            r7.clipPath(r0)
            X.12DF r5 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L48
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L48
            r0 = 31
            if (r1 < r0) goto L37
            r5.getClass()     // Catch: java.lang.Throwable -> L48
            boolean r0 = r7.isHardwareAccelerated()     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L37
            boolean r0 = r5.LJIIIZ     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L37
            X.12M5 r0 = r5.LJI     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L2c
            android.graphics.RenderNode r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L2c
            r7.drawRenderNode(r0)     // Catch: java.lang.Throwable -> L48
        L2c:
            r1 = 102(0x66, float:1.43E-43)
            r0 = 0
            int r0 = android.graphics.Color.argb(r1, r0, r0, r0)     // Catch: java.lang.Throwable -> L48
            r7.drawColor(r0)     // Catch: java.lang.Throwable -> L48
            goto L44
        L37:
            android.graphics.Bitmap r3 = r5.LJII     // Catch: java.lang.Throwable -> L48
            if (r3 == 0) goto L2c
            android.graphics.RectF r2 = r5.LJ     // Catch: java.lang.Throwable -> L48
            android.graphics.Paint r1 = r5.LJFF     // Catch: java.lang.Throwable -> L48
            r0 = 0
            r7.drawBitmap(r3, r0, r2, r1)     // Catch: java.lang.Throwable -> L48
            goto L2c
        L44:
            r7.restoreToCount(r4)
            return
        L48:
            r0 = move-exception
            r7.restoreToCount(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1410911xj.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Object next;
        int i3;
        int size = View.MeasureSpec.getMode(i) == 0 ? Integer.MAX_VALUE : View.MeasureSpec.getSize(i);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(26)), 1073741824);
        int iIntValue = (int) ((Integer.valueOf(getRootView().getWidth()).intValue() > 0 ? r1.intValue() : 04BV.LIZLLL(getContext())) * 0.8f);
        if (iIntValue <= size) {
            size = iIntValue;
        }
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, this.LLJJIJIIJIL.getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            arrayList.add(this.LLJJIJIIJIL.getChildAt(r2.nextInt()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (next2 instanceof TextView) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (((View) next3).getTag() instanceof PoiDetailApi.PoiMultiMediumTab) {
                arrayList3.add(next3);
            }
        }
        int paddingLeft = this.LLJJIJIIJIL.getPaddingLeft() + this.LLJJIJIIJIL.getPaddingRight();
        int childCount = this.LLJJIJIIJIL.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i4);
            if (!(childAt instanceof TextView) || !(childAt.getTag() instanceof PoiDetailApi.PoiMultiMediumTab)) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                int i5 = layoutParams.width;
                childAt.measure(i5 >= 0 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(layoutParams.height, 1073741824));
                paddingLeft += childAt.getMeasuredWidth() + layoutParams.getMarginStart() + layoutParams.getMarginEnd();
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            String tabName = ((PoiDetailApi.PoiMultiMediumTab) ((View) next4).getTag()).getTabName();
            if (tabName == null) {
                tabName = "";
            }
            linkedHashMap.put(next4, tabName);
        }
        Iterator it5 = arrayList3.iterator();
        int iLIZIZ = 0;
        while (it5.hasNext()) {
            TextView textView = (TextView) it5.next();
            iLIZIZ += LIZIZ(textView, (String) 02y9.LJIIIIZZ(textView, linkedHashMap));
        }
        boolean z = iLIZIZ + paddingLeft > size;
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            Object next5 = it6.next();
            View view = (View) next5;
            String strLIZIZ = (String) 02y9.LJIIIIZZ(view, linkedHashMap);
            if (z && !view.isSelected()) {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(strLIZIZ);
                int iFirst = characterInstance.first();
                while (true) {
                    if (i3 < 7) {
                        iFirst = characterInstance.next();
                        i3 = iFirst != -1 ? i3 + 1 : 0;
                    } else if (characterInstance.next() != -1) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ.substring(0, iFirst));
                        sbLIZ.append((char) 8230);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                }
            }
            linkedHashMap2.put(next5, strLIZIZ);
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        Iterator it7 = arrayList4.iterator();
        int iLIZIZ2 = 0;
        while (it7.hasNext()) {
            TextView textView2 = (TextView) it7.next();
            iLIZIZ2 += LIZIZ(textView2, (String) 02y9.LJIIIIZZ(textView2, linkedHashMap2));
        }
        int iLIZIZ3 = paddingLeft + iLIZIZ2;
        while (iLIZIZ3 > size) {
            ArrayList arrayList5 = new ArrayList();
            Iterator it8 = arrayList4.iterator();
            while (it8.hasNext()) {
                Object next6 = it8.next();
                if (!((View) next6).isSelected()) {
                    arrayList5.add(next6);
                }
            }
            Iterator it9 = arrayList5.iterator();
            if (it9.hasNext()) {
                next = it9.next();
                if (it9.hasNext()) {
                    TextView textView3 = (TextView) next;
                    int iLIZIZ4 = LIZIZ(textView3, (String) 02y9.LJIIIIZZ(textView3, linkedHashMap2));
                    do {
                        Object next7 = it9.next();
                        TextView textView4 = (TextView) next7;
                        int iLIZIZ5 = LIZIZ(textView4, (String) 02y9.LJIIIIZZ(textView4, linkedHashMap2));
                        if (iLIZIZ4 < iLIZIZ5) {
                            next = next7;
                            iLIZIZ4 = iLIZIZ5;
                        }
                    } while (it9.hasNext());
                }
            } else {
                next = null;
            }
            TextView textView5 = (TextView) next;
            if (textView5 == null) {
                break;
            }
            iLIZIZ3 -= LIZIZ(textView5, (String) 02y9.LJIIIIZZ(textView5, linkedHashMap2));
            arrayList4.remove(textView5);
        }
        Iterator it10 = arrayList3.iterator();
        while (it10.hasNext()) {
            TextView textView6 = (TextView) it10.next();
            String str = (String) 02y9.LJIIIIZZ(textView6, linkedHashMap2);
            if (!Intrinsics.LJI(textView6.getText().toString(), str)) {
                textView6.setText(str);
            }
            int i6 = arrayList4.contains(textView6) ? 0 : 8;
            if (textView6.getVisibility() != i6) {
                00fM.LJLZ(i6, textView6);
            }
        }
        this.LLJJIJIIJIL.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
        int measuredWidth = this.LLJJIJIIJIL.getMeasuredWidth();
        if (measuredWidth <= size) {
            size = measuredWidth;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), iMakeMeasureSpec);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJ.reset();
        float f = i2;
        float f2 = f / 2.0f;
        this.LLJJJ.addRoundRect(0.0f, 0.0f, i, f, f2, f2, Path.Direction.CW);
    }

    public final void setOnSelectEntrance(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnSelectTab(Function1<? super String, Unit> function1) {
        this.LL = function1;
    }

    public final void setSelected(String str) {
        if (Intrinsics.LJI(this.LLJJJJ, str)) {
            return;
        }
        this.LLJJJJ = str;
        LIZ();
    }
}
