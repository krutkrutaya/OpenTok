package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0be5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173370be5 extends 0Nci {
    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lemon8 image load success wxh = ");
        sbLIZ.append(r6 != null ? Integer.valueOf(r6.LIZ) : null);
        sbLIZ.append(' ');
        sbLIZ.append(r6 != null ? Integer.valueOf(r6.LIZIZ) : null);
        02y4.LIZIZ(sbLIZ);
        if (view != null) {
            view.setBackgroundColor(-16777216);
        }
    }

    public final void cb(Uri uri, View view) {
        if (view != null) {
            view.setBackgroundColor(0);
        }
    }
}
