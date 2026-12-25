package X;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;

/* renamed from: X.00Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C037200Dw {
    public static C01YJ LIZ(View view, int i, int i2) {
        return new C01YJ(ActivityOptions.makeClipRevealAnimation(view, 0, 0, i, i2));
    }

    public static C01YJ LIZIZ(int i, int i2, Context context) {
        return new C01YJ(ActivityOptions.makeCustomAnimation(context, i, i2));
    }

    public static C01YJ LIZJ(View view, int i, int i2, int i3, int i4) {
        return new C01YJ(ActivityOptions.makeScaleUpAnimation(view, i, i2, i3, i4));
    }

    public static C01YJ LIZLLL(Activity activity, C2753017l... c2753017lArr) {
        Pair[] pairArr;
        if (c2753017lArr != null) {
            pairArr = new Pair[c2753017lArr.length];
            for (int i = 0; i < c2753017lArr.length; i++) {
                C2753017l c2753017l = c2753017lArr[i];
                pairArr[i] = Pair.create(c2753017l.LIZ, c2753017l.LIZIZ);
            }
        } else {
            pairArr = null;
        }
        return new C01YJ(ActivityOptions.makeSceneTransitionAnimation(activity, pairArr));
    }

    public Bundle LJ() {
        return null;
    }
}
