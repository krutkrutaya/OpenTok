package com.windukk.mod;

import Z.e9;
import Z.v9;
import Z.w7;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class s {
    public static final e9 a = new e9(new w7("FEED_ACTION_API", "com.ss.android.ugc.aweme.feed.api.FeedActionApi"), "INSTANCE", new String[]{"LIZIZ"});
    public static final v9 b;
    public static final v9 c;

    static {
        w7 w7Var = new w7("FEED_ACTION_RETROFIT", "com.ss.android.ugc.aweme.feed.api.FeedActionApi$RetrofitApi");
        b = new v9(w7Var, "DELETE_POST", new String[]{"deleteItem"});
        c = new v9(w7Var, "DIGG_POST", new String[]{"LIZJ"});
    }
}
