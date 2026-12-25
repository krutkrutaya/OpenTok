package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17ZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZB {
    public static final String LIZ(int i, int i2, CharSequence charSequence) {
        return (i < 0 || i2 > charSequence.length() || i > i2) ? "" : charSequence.subSequence(i, i2).toString();
    }

    public static final void LIZIZ(TuxTextView tuxTextView, TuxIconDrawable tuxIconDrawable, Context context) {
        Drawable[] compoundDrawables = tuxTextView.getCompoundDrawables();
        Drawable drawable = compoundDrawables[0];
        Drawable drawable2 = compoundDrawables[1];
        Drawable drawable3 = compoundDrawables[2];
        Drawable drawable4 = compoundDrawables[3];
        if (05Ch.LIZLLL(context)) {
            tuxTextView.setCompoundDrawables(tuxIconDrawable, drawable2, drawable3, drawable4);
        } else {
            tuxTextView.setCompoundDrawables(drawable, drawable2, tuxIconDrawable, drawable4);
        }
    }
}
