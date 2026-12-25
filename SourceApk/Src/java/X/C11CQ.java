package X;

import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.11CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11CQ extends LinearLayout implements InterfaceC1204311Dd, C0N9E {
    public static final Set<EnumC1211411Fw> LLJJJIL = 03BU.LJLZ(new EnumC1211411Fw[]{EnumC1211411Fw.NEW_MERCHANT, EnumC1211411Fw.TRUST});
    public final List<C1203411Cu> LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public C11CQ(Context context) {
        super(context);
        this.LL = new ArrayList();
        this.LLJJJ = -1;
        setOrientation(0);
        setGravity(16);
    }

    public static void LIZLLL(View view, C11CR c11cr, boolean z) {
        0BAq r4;
        PoiDetailTag poiDetailTag = c11cr.LJI;
        if (poiDetailTag == null) {
            return;
        }
        if (!(view instanceof 0BAq) || (r4 = (0BAq) view) == null) {
            return;
        }
        PoiDetailTagStyle poiDetailTagStyle = c11cr.LJFF;
        C11B5.LIZIZ(r4, poiDetailTag, poiDetailTagStyle != null ? 02y8.LJ(new Pair(String.valueOf(c11cr.LJ), poiDetailTagStyle)) : null, z);
    }

    public static boolean LJ(int i, List list) {
        C11CR c11cr = (C11CR) 03SI.LJJLIIIJ(i - 1, list);
        if (c11cr == null) {
            return false;
        }
        Set<EnumC1211411Fw> set = LLJJJIL;
        return set.contains(c11cr.LIZIZ) && set.contains(((C11CR) ListProtector.get(list, i)).LIZIZ);
    }

    @Override // X.C0N9E
    public final boolean LIZ(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJJ = i;
        try {
            measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
            this.LLJJJ = -1;
            return getMeasuredWidth() > 0 && getMeasuredHeight() > 0;
        } catch (Throwable th) {
            this.LLJJJ = -1;
            throw th;
        }
    }

    @Override // X.InterfaceC1204311Dd
    public final void LIZIZ(boolean z) {
        boolean z2 = this.LLJJIJI && z;
        if (z2 == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = z2;
        HandlerHook.viewPost(this, new ARunnableS77S0100000_28_I1(this, 143));
    }

    public final void LIZJ() {
        TextView textView;
        Integer numLIZJ = 04Ct.LIZJ(2131100665, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            List<C1203411Cu> list = this.LL;
            ArrayList arrayList = new ArrayList();
            for (C1203411Cu c1203411Cu : list) {
                if (c1203411Cu.LIZLLL) {
                    arrayList.add(c1203411Cu);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                View view = ((C1203411Cu) it2.next()).LIZIZ;
                if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
                    textView.setTextColor(iIntValue);
                }
            }
        }
    }

    public final TuxIconView LJFF(int i, int i2, int i3, int i4) {
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(i);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(5)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(10)));
        tuxIconView.setTintColor(i2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        layoutParams.setMarginStart(i3);
        layoutParams.setMarginEnd(i4);
        00fM.P6(tuxIconView, layoutParams);
        return tuxIconView;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = getLayoutDirection() == 1;
        int measuredWidth = 0;
        for (C1203411Cu c1203411Cu : this.LL) {
            if (c1203411Cu.LJ) {
                if (measuredWidth > 0) {
                    measuredWidth += c1203411Cu.LIZJ;
                }
                int measuredHeight = (getMeasuredHeight() - c1203411Cu.LIZIZ.getMeasuredHeight()) / 2;
                int measuredWidth2 = z2 ? (getMeasuredWidth() - measuredWidth) - c1203411Cu.LIZIZ.getMeasuredWidth() : measuredWidth;
                View view = c1203411Cu.LIZIZ;
                view.layout(measuredWidth2, measuredHeight, view.getMeasuredWidth() + measuredWidth2, c1203411Cu.LIZIZ.getMeasuredHeight() + measuredHeight);
                measuredWidth += c1203411Cu.LIZIZ.getMeasuredWidth();
            } else {
                c1203411Cu.LIZIZ.layout(0, 0, 0, 0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a9  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11CQ.onMeasure(int, int):void");
    }
}
