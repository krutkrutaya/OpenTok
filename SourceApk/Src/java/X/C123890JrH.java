package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.0JrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123890JrH {
    public static final C123890JrH LIZ = new C123890JrH();

    public static Activity LIZ(Context context) {
        while (context != null) {
            if (C007504Ae.LIZ(context) != null) {
                return C007504Ae.LIZ(context);
            }
            if (!(context instanceof ContextWrapper)) {
                return null;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x007e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C123520Jqg> LIZIZ(java.util.List<X.C123510Jqf> r10) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123890JrH.LIZIZ(java.util.List):java.util.List");
    }
}
