package X;

import kotlin.Pair;

/* renamed from: X.0WZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZS {
    public final String LIZ;
    public final String LIZIZ;

    public /* synthetic */ C0WZS(String str) {
        this(str, "unknown");
    }

    public C0WZS(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ() {
        047M.LJIIZILJ("friends_api_request_intercept", 02y9.LJIIJJI(new Pair[]{new Pair("api_path", "/tiktok/v1/friend/friend_feed"), new Pair("intercept_reason", "background_request"), new Pair("request_source", this.LIZ), new Pair("red_dot_source", this.LIZIZ)}));
    }
}
