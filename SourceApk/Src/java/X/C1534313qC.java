package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;

/* renamed from: X.13qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1534313qC {
    /* JADX WARN: Type inference failed for: r0v7, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public static 1VBZ LIZ(int i, int i2, int i3, ViewGroup viewGroup, SharePanelViewModel sharePanelViewModel, boolean z, boolean z2) throws Resources.NotFoundException {
        View viewXe;
        ViewGroup.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        if (z2) {
            viewXe = 00fM.xe(2131562566, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        } else {
            viewXe = 00fM.xe(2131562565, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            View viewFindViewById = viewXe.findViewById(2131373518);
            0Qth r4 = sharePanelViewModel.LLJJL;
            if (r4 != null) {
                viewXe.getLayoutParams().width = r4.LJIIJJI;
                ?? r1 = (TuxTextView) viewXe.findViewById(2131400251);
                if (r1 != 0) {
                    ViewGroup.LayoutParams layoutParams3 = r1.getLayoutParams();
                    LinearLayout.LayoutParams layoutParams4 = null;
                    if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                        layoutParams4 = layoutParams2;
                    }
                    00fM.U6((TuxTextView) r1, layoutParams4);
                    r1.setTextColorRes(2131100663);
                    Integer num = r4.LJIIZILJ;
                    if (num != null) {
                        r1.setTuxFont(num.intValue());
                    }
                }
                View viewFindViewById2 = viewXe.findViewById(2131364183);
                if (viewFindViewById2 != null && (layoutParams = viewFindViewById2.getLayoutParams()) != null) {
                    int i4 = r4.LJIIL;
                    layoutParams.width = i4;
                    layoutParams.height = i4;
                }
            } else if (z) {
                viewXe.getLayoutParams().width = i;
                int dimensionPixelOffset = viewGroup.getResources().getDimensionPixelOffset(2131297395);
                ViewGroup.LayoutParams layoutParams5 = viewFindViewById.getLayoutParams();
                layoutParams5.width = dimensionPixelOffset;
                layoutParams5.height = dimensionPixelOffset;
            }
            ?? r0 = (TuxTextView) viewXe.findViewById(2131400251);
            r0.setMaxLines(i2);
            r0.setTextColorRes(i3);
        }
        return new 1VBZ(viewXe, sharePanelViewModel, z2);
    }
}
