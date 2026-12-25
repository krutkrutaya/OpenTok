package X;

import android.os.Bundle;

/* renamed from: X.007v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0215007v {
    public static void LIZ(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Bundle must contain ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
