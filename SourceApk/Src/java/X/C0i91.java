package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.model.ParagraphLayout;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i91 extends LinearLayout {
    public final List<033Q> LL;
    public int LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;

    public C0i91(Context context) {
        super(context, null);
        this.LL = new ArrayList();
        this.LLJJIJIIJIL = new C183740i9n();
        setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final int[] LIZ(List<C0i7T> list, List<033Q> list2, int i, boolean z) {
        int i2;
        SizeSpec sizeSpec;
        int i3;
        int size = list.size();
        int[] iArr = new int[size];
        int[] iArr2 = new int[size];
        int[] iArr3 = new int[size];
        int i4 = size - 1;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i4 * this.LLJJIJI;
        int i6 = i - i5;
        if (i6 < 0) {
            i6 = 0;
        }
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        int i8 = 0;
        for (Object obj : list) {
            int i9 = i7 + 1;
            if (i7 < 0) {
                0304.LJIJI();
                throw null;
            }
            C0i7T c0i7T = (C0i7T) obj;
            RichTextStyle richTextStyle = c0i7T.LJFF;
            ParagraphLayout paragraphLayout = richTextStyle.paragraphLayout;
            if (paragraphLayout != null) {
                sizeSpec = paragraphLayout.width;
                if (sizeSpec != null && ((i3 = sizeSpec.mode) == 1 || i3 == 2 || i3 == 3)) {
                    int iLIZIZ = C183590i8y.LIZIZ(sizeSpec != null ? 0Y0r.LIZ(sizeSpec.value, sizeSpec.mode) : null, richTextStyle, i, 0, 8);
                    int i10 = iLIZIZ >= 0 ? iLIZIZ : 0;
                    iArr[i7] = i10;
                    i8 += i10;
                }
                i7 = i9;
            } else {
                sizeSpec = null;
            }
            arrayList.add(Integer.valueOf(i7));
            int iLIZIZ2 = C183590i8y.LIZIZ(sizeSpec != null ? sizeSpec.minSize : null, c0i7T.LJFF, 0.0f, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(40.0f))), 4);
            if (iLIZIZ2 < 0) {
                iLIZIZ2 = 0;
            }
            iArr2[i7] = iLIZIZ2;
            int iLIZIZ3 = C183590i8y.LIZIZ(sizeSpec != null ? sizeSpec.maxSize : null, c0i7T.LJFF, 0.0f, Integer.MAX_VALUE, 4);
            if (iLIZIZ3 < 0) {
                iLIZIZ3 = 0;
            }
            iArr3[i7] = iLIZIZ3;
            i7 = i9;
        }
        Iterator it = arrayList.iterator();
        int i11 = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            iArr[iIntValue] = iArr2[iIntValue];
            i11 += iArr2[iIntValue];
        }
        int[] iArr4 = new int[size];
        for (int i12 = 0; i12 < size; i12++) {
            iArr4[i12] = -1;
        }
        if (!z) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                int iIntValue2 = ((Number) it2.next()).intValue();
                View view = (View) ListProtector.get(list2, iIntValue2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                iArr4[iIntValue2] = view.getMeasuredWidth();
            }
        }
        int i13 = i6 - i8;
        int i14 = i13 - i11;
        if (i14 < 0) {
            i14 = 0;
        }
        if (z) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                int iIntValue3 = ((Number) it3.next()).intValue();
                int iMin = iArr2[iIntValue3];
                int i15 = i13 - (i11 - iMin);
                if (i15 >= iMin) {
                    iMin = i15;
                }
                int i16 = iArr3[iIntValue3];
                if (i16 != Integer.MAX_VALUE) {
                    iMin = Math.min(i16, iMin);
                }
                iArr[iIntValue3] = iMin;
            }
            i2 = i14;
        } else {
            Iterator it4 = arrayList.iterator();
            i2 = i14;
            while (it4.hasNext()) {
                int iIntValue4 = ((Number) it4.next()).intValue();
                int i17 = iArr4[iIntValue4];
                int i18 = iArr2[iIntValue4];
                int i19 = i17 - i18;
                if (i19 < 0) {
                    i19 = 0;
                }
                int i20 = iArr3[iIntValue4];
                int i21 = Integer.MAX_VALUE;
                if (i20 != Integer.MAX_VALUE && (i21 = i20 - i18) < 0) {
                    i21 = 0;
                }
                int iMin2 = Math.min(i19, Math.min(i21, i2));
                if (iMin2 < 0) {
                    iMin2 = 0;
                }
                iArr[iIntValue4] = iArr[iIntValue4] + iMin2;
                i2 -= iMin2;
            }
        }
        StringBuilder sb = new StringBuilder("[Row-distributeWidths] mode=");
        sb.append(z ? "edit_upper_bound" : "static_greedy");
        sb.append(", availableWidthPx=");
        sb.append(i);
        sb.append(", interItemSpacingPx=");
        sb.append(this.LLJJIJI);
        sb.append(", totalSpacing=");
        sb.append(i5);
        sb.append(", effectiveWidth=");
        sb.append(i6);
        sb.append(", usedFixed=");
        sb.append(i8);
        sb.append(", usedMin=");
        sb.append(i11);
        sb.append(", remainingAfterMin=");
        sb.append(i14);
        sb.append(", remainingAfterStepD=");
        if (i2 < 0) {
            i2 = 0;
        }
        sb.append(i2);
        sb.append(", contentIndices=");
        sb.append(arrayList);
        sb.append(", effMin=");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            arrayList2.add(Integer.valueOf(iArr2[((Number) it5.next()).intValue()]));
        }
        sb.append(arrayList2);
        sb.append(", effMax=");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            int i22 = iArr3[((Number) it6.next()).intValue()];
            arrayList3.add(i22 == Integer.MAX_VALUE ? "+∞" : String.valueOf(i22));
        }
        sb.append(arrayList3);
        sb.append(", naturalPx=");
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            int i23 = iArr4[((Number) it7.next()).intValue()];
            arrayList4.add(i23 < 0 ? "skipped" : String.valueOf(i23));
        }
        sb.append(arrayList4);
        sb.append(", allocations=");
        sb.append(03BU.LJLJL(iArr));
        C185210iFe.LIZ(sb.toString());
        return iArr;
    }

    public final List<033Q> getParagraphs() {
        return this.LL;
    }

    public final Function0<Unit> getRenderCallback() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Row-onLayout] changed=");
        sbLIZ.append(z);
        sbLIZ.append(", rect=(");
        sbLIZ.append(i);
        sbLIZ.append(',');
        sbLIZ.append(i2);
        sbLIZ.append(',');
        sbLIZ.append(i3);
        sbLIZ.append(',');
        sbLIZ.append(i4);
        sbLIZ.append("), size=(");
        sbLIZ.append(i3 - i);
        sbLIZ.append('x');
        sbLIZ.append(i4 - i2);
        sbLIZ.append(')');
        C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0i9L(), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Row-onMeasure] widthMode=");
        sbLIZ.append(View.MeasureSpec.getMode(i));
        sbLIZ.append(", widthSize=");
        sbLIZ.append(View.MeasureSpec.getSize(i));
        sbLIZ.append(", measured=(");
        sbLIZ.append(getMeasuredWidth());
        sbLIZ.append('x');
        sbLIZ.append(getMeasuredHeight());
        sbLIZ.append("), paragraphs=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(']');
        C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void setInterItemSpacingPx(int i) {
        this.LLJJIJI = i;
    }

    public final void setOnParagraphClickListener(Function1<? super Integer, Unit> function1) {
        Iterator<033Q> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().setOnParagraphClickListener(function1);
        }
    }

    public final void setRenderCallback(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
