package X;

import android.content.Context;

/* renamed from: X.16bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1895316bd {
    public static final boolean LIZ(Context context) {
        int i = 004n.LLJJIJI;
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            return context != null && (context.getResources().getConfiguration().uiMode & 48) == 32;
        }
        return true;
    }
}
