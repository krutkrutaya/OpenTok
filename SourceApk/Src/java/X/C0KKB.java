package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;

/* renamed from: X.0KKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, 0Aqn r5, InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        FrameLayout.LayoutParams layoutParams;
        C43460Hir.LIZ.getClass();
        C0KKD c0kkdLIZIZ = C43460Hir.LIZIZ(r5, interactStickerStruct);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        if ((view instanceof C0KKE) || (view instanceof C0KKF)) {
            layoutParams2 = new FrameLayout.LayoutParams((int) c0kkdLIZIZ.LJ, (int) c0kkdLIZIZ.LJFF);
        }
        if (view instanceof 0349) {
            ((0349) view).LJIJJLI(interactStickerStruct, stickerModel);
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                layoutParams2 = layoutParams;
            }
            if (r5.LIZ == 0Aqf.INTERACT) {
                ((0349) view).LJIILL();
            }
        }
        layoutParams2.gravity = 17;
        00fM.U5(view, layoutParams2);
        00fM.md(view, c0kkdLIZIZ.LIZ);
        00fM.Id(view, c0kkdLIZIZ.LIZIZ);
        if (!(view instanceof C0KKF)) {
            00fM.Rc(view, c0kkdLIZIZ.LIZLLL * r5.LIZJ.LIZJ);
            00fM.qc(view, c0kkdLIZIZ.LIZLLL * r5.LIZJ.LIZJ);
        }
        00fM.bc(view, c0kkdLIZIZ.LIZJ);
        00fM.U5(view, layoutParams2);
        r5.LIZIZ.addView(view);
    }
}
