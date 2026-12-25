package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.ab.UnifyTagStyleExpData;
import java.util.List;

/* renamed from: X.0B28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B28 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        int iLIZIZ = C0B29.LIZIZ();
        if (view != null) {
            C46520A3i.LJIIIIZZ((int) 06i6.LIZ(iLIZIZ), view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(TuxIconView tuxIconView) {
        int iLJFF;
        if (0908.LIZ()) {
            iLJFF = 0908.LJFF();
        } else {
            UnifyTagStyleExpData unifyTagStyleExpDataLIZ = C0B29.LIZ();
            iLJFF = unifyTagStyleExpDataLIZ != null ? unifyTagStyleExpDataLIZ.iconSizeDp : 12;
        }
        if (tuxIconView != 0) {
            tuxIconView.setIconWidth((int) 06i6.LIZ(iLJFF));
            tuxIconView.setIconHeight((int) 06i6.LIZ(iLJFF));
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) 06i6.LIZ(iLJFF);
                layoutParams.width = (int) 06i6.LIZ(iLJFF);
            }
            if (tuxIconView != 0) {
                00fM.P6(tuxIconView, layoutParams);
            }
        }
    }

    public static void LIZJ(TuxTextView tuxTextView) {
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(C0B29.LIZJ());
        }
    }

    public static boolean LIZLLL(String str) {
        List<String> list;
        if (!0908.LIZ()) {
            UnifyTagStyleExpData unifyTagStyleExpDataLIZ = C0B29.LIZ();
            if (unifyTagStyleExpDataLIZ == null || !unifyTagStyleExpDataLIZ.enableWeakenTag) {
                return false;
            }
            UnifyTagStyleExpData unifyTagStyleExpDataLIZ2 = C0B29.LIZ();
            if (unifyTagStyleExpDataLIZ2 == null || (list = unifyTagStyleExpDataLIZ2.scenes) == null || !03SI.LJJJJJL(str, list)) {
                UnifyTagStyleExpData unifyTagStyleExpDataLIZ3 = C0B29.LIZ();
                return unifyTagStyleExpDataLIZ3 != null && unifyTagStyleExpDataLIZ3.enableAllScene;
            }
        }
        return true;
    }
}
