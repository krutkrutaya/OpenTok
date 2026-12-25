package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.12Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1508212Wa extends 0690 {
    public final /* synthetic */ String LL;

    public C1508212Wa(String str) {
        this.LL = str;
    }

    public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
        int i = 03Sb.LIZ;
    }

    public final void Id(Uri uri, View view, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed，url:");
        sbLIZ.append(uri);
        sbLIZ.append(", minisIconUrl:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", view:");
        sbLIZ.append(view);
        sbLIZ.append(", throwable:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }
}
