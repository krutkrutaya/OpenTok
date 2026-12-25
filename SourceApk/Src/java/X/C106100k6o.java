package X;

import android.net.Uri;

/* renamed from: X.0k6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106100k6o {
    public static final Uri LIZ(Uri uri, String str) {
        return uri.buildUpon().appendQueryParameter("trackParams", str).build();
    }
}
