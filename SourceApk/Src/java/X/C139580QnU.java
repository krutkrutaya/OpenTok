package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0QnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139580QnU {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static void LIZ(FrameLayout frameLayout, 0Nlz r5, boolean z) {
        r5.setTuxFont(72);
        Float fValueOf = Float.valueOf(4.0f);
        if (z) {
            C128000fM.LJLLL(8, frameLayout);
            C128000fM.LLLLLZIL(r5, 0);
            r5.setTextColorRes(2131100611);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100620;
            r1.LIZJ = Float.valueOf(0Jru.LIZIZ(r5, fValueOf));
            r5.setBackground(r1.LIZ(frameLayout.getContext()));
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.height = -2;
            C128000fM.Y5(frameLayout, layoutParams);
            return;
        }
        C128000fM.LJLLL(0, frameLayout);
        C128000fM.LLLLLZIL(r5, 0);
        r5.setTextColorRes(2131100666);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100605;
        r12.LIZJ = Float.valueOf(0Jru.LIZIZ(r5, fValueOf));
        r5.setBackground(r12.LIZ(frameLayout.getContext()));
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        layoutParams2.height = -2;
        C128000fM.Y5(frameLayout, layoutParams2);
    }
}
