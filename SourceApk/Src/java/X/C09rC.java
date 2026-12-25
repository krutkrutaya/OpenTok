package X;

import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;

/* renamed from: X.09RC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RC {
    public static ScopedBgPlayScene LIZ(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return new ScopedBgPlayScene("collection", str);
    }
}
