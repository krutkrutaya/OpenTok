package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.13qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1535813qR {
    /* JADX WARN: Type inference failed for: r3v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public static 1VAd LIZ(ViewGroup viewGroup, SharePanelViewModel sharePanelViewModel, 0QxD r15, boolean z, 0ylq r17, 0HVB r18, int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        0ylq r3 = r17;
        0HVB r2 = r18;
        int i2 = 1VAd.LLLFFI;
        boolean z2 = (i & 32) != 0;
        if ((i & 64) != 0) {
            z = false;
        }
        if ((i & 128) != 0) {
            r3 = null;
        }
        if ((i & 256) != 0) {
            r2 = null;
        }
        View viewXe = 00fM.xe(2131562758, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (z) {
            05Ch.LJIIL(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
            ?? r5 = (TuxTextView) viewXe.findViewById(2131383285);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r5.getLayoutParams();
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.U6((TuxTextView) r5, marginLayoutParams);
        }
        if (!z2 || r3 != null) {
            View viewFindViewById = viewXe.findViewById(2131376645);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            if (r3 != null) {
                viewXe.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
                if (r3.LIZ) {
                    viewXe.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(68));
                    View viewFindViewById2 = viewXe.findViewById(2131364183);
                    if (viewFindViewById2 != null && (layoutParams2 = viewFindViewById2.getLayoutParams()) != null) {
                        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                    }
                    ?? r32 = (TuxTextView) viewXe.findViewById(2131383285);
                    if (r32 != 0) {
                        r32.setTuxFont(HttpStatusCodesKt.HTTP_PROCESSING);
                        ViewGroup.LayoutParams layoutParams3 = r32.getLayoutParams();
                        layoutParams3.height = -2;
                        00fM.U6((TuxTextView) r32, layoutParams3);
                    }
                    View viewFindViewById3 = viewXe.findViewById(2131365992);
                    if (viewFindViewById3 != null && (layoutParams = viewFindViewById3.getLayoutParams()) != null) {
                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                    }
                }
            }
        }
        return new 1VAd(viewXe, sharePanelViewModel, r15, r2);
    }
}
