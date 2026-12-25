package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.ss.android.ugc.feed.platform.ab.FeedBottomTagStyleConfig;

/* renamed from: X.0JKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKJ {
    public static final FeedBottomTagStyleConfig LIZ = new FeedBottomTagStyleConfig(false, 0, 0, "", "", "");
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0JKK());

    public static void LIZ(View view) {
        02zH r0 = C71440B1e.LIZ;
        Integer numLJ = C71440B1e.LJ(view.getContext(), LIZIZ().backgroundColor);
        if (numLJ == null) {
            numLJ = C014204Ct.LIZJ(2131099770, view.getContext());
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        if (numLJ != null) {
            numLJ.intValue();
            gradientDrawable.setColor(numLJ.intValue());
        }
        view.setBackground(gradientDrawable);
    }

    public static FeedBottomTagStyleConfig LIZIZ() {
        return (FeedBottomTagStyleConfig) LIZIZ.getValue();
    }

    public static Integer LIZJ() {
        if (!LIZIZ().enable) {
            return null;
        }
        return Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(LIZIZ().endPadding))));
    }

    public static Integer LIZLLL() {
        if (!LIZIZ().enable) {
            return null;
        }
        return Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(LIZIZ().startPadding))));
    }

    public static Integer LJ(Context context) {
        if (!LIZIZ().enable) {
            return null;
        }
        02zH r0 = C71440B1e.LIZ;
        Integer numLJ = C71440B1e.LJ(context, LIZIZ().textColor);
        return numLJ != null ? numLJ : C014204Ct.LIZJ(2131099781, context);
    }

    public static Integer LJFF() {
        if (!LIZIZ().enable) {
            return null;
        }
        02zH r0 = C71440B1e.LIZ;
        Integer numLIZIZ = C71440B1e.LIZIZ(LIZIZ().textFont);
        if (numLIZIZ != null) {
            return numLIZIZ;
        }
        return 82;
    }
}
