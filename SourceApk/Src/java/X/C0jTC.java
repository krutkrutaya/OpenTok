package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.TextView;
import java.util.Arrays;

/* renamed from: X.0JTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTC {
    public static final int LIZ(Context context) {
        int iL3 = 00fM.l3(context.getResources(), "navigation_bar_height", "dimen", "android");
        if (iL3 > 0) {
            return context.getResources().getDimensionPixelSize(iL3);
        }
        return 0;
    }

    public static final String LIZIZ(int i, Object... objArr) {
        try {
            return C58630Afp.LIZ.getString(i, Arrays.copyOf(objArr, objArr.length));
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    public static final void LIZJ(TextView textView, CharSequence charSequence) {
        0GEz r1 = new 0GEz();
        r1.LIZ.append(charSequence);
        textView.setText((CharSequence) r1.LIZ);
    }
}
