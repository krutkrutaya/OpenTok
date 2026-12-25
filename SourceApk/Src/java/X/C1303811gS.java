package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1303811gS implements InterfaceC1307911h7 {
    public HorizontalScrollView LL;
    public LinearLayout LLJJIJI;
    public InterfaceC1292711ef LLJJIJIIJIL;
    public PoiUgcItem LLJJIJIL;
    public boolean LLJJJ;

    public static final int LIZ(int i, View view) {
        return 05Bb.LIZJ(i * view.getResources().getDisplayMetrics().density);
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        this.LLJJIJIIJIL = interfaceC1292711ef;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(viewGroup.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        int iLIZ = LIZ(16, viewGroup);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPaddingRelative(iLIZ, 0, 0, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int i = -iLIZ;
        layoutParams.setMarginStart(i);
        layoutParams.setMarginEnd(i);
        00fM.Z5(horizontalScrollView, layoutParams);
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(0);
        horizontalScrollView.addView(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        horizontalScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.11gU
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view, int i2, int i3, int i4, int i5) {
                PoiUgcItem poiUgcItem;
                C1303811gS c1303811gS = this.LIZ;
                if (c1303811gS.LLJJJ || (poiUgcItem = c1303811gS.LLJJIJIL) == null) {
                    return;
                }
                poiUgcItem.setImageScrollX(i2);
            }
        });
        C1378011sQ.LIZ(horizontalScrollView, linearLayout, new AwS518S0100000_28_I1(interfaceC1292711ef, 1863));
        this.LL = horizontalScrollView;
        this.LLJJIJI = linearLayout;
        return horizontalScrollView;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a A[RETURN] */
    @Override // X.InterfaceC1307911h7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem r27, java.util.List<? extends java.lang.Object> r28) {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1303811gS.LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem, java.util.List):void");
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
        HorizontalScrollView horizontalScrollView;
        PoiUgcItem poiUgcItem = this.LLJJIJIL;
        if (poiUgcItem != null && (horizontalScrollView = this.LL) != null) {
            poiUgcItem.setImageScrollX(horizontalScrollView.getScrollX());
        }
        this.LLJJIJIL = null;
    }
}
