package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.Observer;

/* renamed from: X.1Dtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173081Dtf implements Observer<Drawable> {
    public final /* synthetic */ 0SqZ LL;

    public C173081Dtf(0SqZ r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Drawable drawable = (Drawable) obj;
        this.LL.LIZ();
        00fM.LJLLLL(drawable == null ? 8 : 0, this.LL.LLJJJJLIIL);
        this.LL.LLJJJJLIIL.setImageDrawable(drawable);
    }
}
