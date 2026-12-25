package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0cIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191760cIm extends 0690 {
    public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
    }

    public final void Id(Uri uri, View view, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load image error. uri:");
        sbLIZ.append(uri);
        sbLIZ.append(", exception:");
        sbLIZ.append(th);
        06BL.LIZ("RectWithoutButtonBannerProvider", 02y4.LIZIZ(sbLIZ));
    }
}
