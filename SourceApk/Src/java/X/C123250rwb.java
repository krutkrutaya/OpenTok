package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.0rwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123250rwb {
    public static final /* synthetic */ int LIZ = 0;

    public static final Drawable LIZ(int i) {
        Context contextLJII = 050n.LJII();
        if (contextLJII == null) {
            return null;
        }
        try {
            if (contextLJII.getResources() != null) {
                return contextLJII.getResources().getDrawable(i);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
