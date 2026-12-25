package X;

import com.bytedance.android.livesdk.model.Hashtag;

/* renamed from: X.0gdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128690gdC {
    public static final boolean LIZ(Hashtag hashtag) {
        String str;
        Long l;
        return (hashtag == null || (str = hashtag.title) == null || str.length() == 0 || ((l = hashtag.id) != null && l.longValue() == 0) || hashtag.id == null) ? false : true;
    }
}
