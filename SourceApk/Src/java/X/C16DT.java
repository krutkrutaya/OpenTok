package X;

import android.graphics.drawable.Drawable;
import android.widget.TextView;

/* renamed from: X.16DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16DT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TextView textView, Drawable drawable) {
        if (050n.LJJ()) {
            textView.setCompoundDrawables(null, null, drawable, null);
        } else {
            textView.setCompoundDrawables(drawable, null, null, null);
        }
    }
}
