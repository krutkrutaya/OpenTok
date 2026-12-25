package X;

import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;
import com.ss.android.ugc.aweme.ad.experiment.AdShadowMaskData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09RQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RQ {
    public static boolean LIZ = true;

    public static void LIZ(View view) {
        if (view == null) {
            return;
        }
        int[] iArr = CellGradualComponent.LLJLLL;
        if (Intrinsics.LJI(view.getTag(2131395302), Boolean.TRUE)) {
            return;
        }
        view.setBackgroundDrawable(0GKb.LIZ(0.18f));
    }

    public static void LIZIZ(View view, Aweme aweme) {
        if (view == null || aweme == null) {
            return;
        }
        int[] iArr = CellGradualComponent.LLJLLL;
        if (Intrinsics.LJI(view.getTag(2131395302), Boolean.TRUE)) {
            return;
        }
        if (!aweme.isAd()) {
            if (LIZ) {
                return;
            }
            LIZ = true;
            LIZ(view);
            return;
        }
        LIZ = false;
        if (05hS.LJLILLLLZI(aweme)) {
            PaintDrawable paintDrawable = new PaintDrawable();
            paintDrawable.setShape(new RectShape());
            paintDrawable.setShaderFactory(new 12KE());
            view.setBackground(paintDrawable);
        }
        0FM6.LIZ.getClass();
        C02zH c02zH = 0FM6.LIZJ;
        if (((AdShadowMaskData) c02zH.getValue()).enableModifyMaskAlpha) {
            view.setBackgroundDrawable(0GKb.LIZ(((AdShadowMaskData) c02zH.getValue()).normalBottomMaskAlpha));
        }
    }
}
