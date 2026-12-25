package X;

import android.view.View;
import kotlin.Pair;

/* renamed from: X.0atC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147660atC {
    public static final Pair<Integer, Integer> LIZ(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        return new Pair<>(Integer.valueOf(iArr[0] + view.getPaddingLeft() + (((view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight()) / 2)), Integer.valueOf(iArr[1] + view.getPaddingTop()));
    }
}
