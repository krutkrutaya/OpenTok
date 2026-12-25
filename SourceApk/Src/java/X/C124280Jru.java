package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.0Jru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124280Jru {
    public static final int LIZ(View view, Number number) {
        return C264605Bb.LIZJ(number.floatValue() * view.getContext().getResources().getDisplayMetrics().density);
    }

    public static final float LIZIZ(View view, Number number) {
        return number.floatValue() * view.getContext().getResources().getDisplayMetrics().density;
    }

    public static final float LIZJ(Context context, Number number) {
        return number.floatValue() * context.getResources().getDisplayMetrics().density;
    }

    public static final int LIZLLL(View view, Number number) {
        return (int) ((number.floatValue() * view.getContext().getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static final int LJ(Number number, 1NAI r1, Context context) {
        return r1 != null ? LIZLLL(r1, number) : (int) ((number.floatValue() * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static final int LJFF(Number number, View view, Context context) {
        return view != null ? LIZ(view, number) : LJI(context, number);
    }

    public static final int LJI(Context context, Number number) {
        return C264605Bb.LIZJ(number.floatValue() * context.getResources().getDisplayMetrics().density);
    }
}
