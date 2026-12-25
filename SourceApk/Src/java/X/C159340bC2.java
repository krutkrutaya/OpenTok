package X;

import android.content.ContentResolver;
import android.net.Uri;
import java.io.InputStream;

/* renamed from: X.0bC2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159340bC2 {
    public static final boolean LIZ(ContentResolver contentResolver, Uri uri) {
        Boolean boolValueOf;
        boolean z;
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(contentResolver, uri);
            if (inputStreamLIZLLL == null) {
                z = false;
            } else {
                C056Q.LIZ(inputStreamLIZLLL, null);
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
