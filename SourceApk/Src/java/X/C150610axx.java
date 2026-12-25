package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0axx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150610axx extends 0690 {
    public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
    }

    public final void Id(Uri uri, View view, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to load AI self side task SA image: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
    }
}
