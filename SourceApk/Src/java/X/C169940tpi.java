package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0tpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169940tpi {
    public static Aweme LIZ(String str) {
        Aweme aweme;
        try {
            aweme = (Aweme) 03PN.LIZ(str, Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (030D.exceptionOrNull-impl(aweme) != null) {
            aweme = null;
        }
        return aweme;
    }
}
