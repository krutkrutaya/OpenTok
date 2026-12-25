package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0l3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3C {
    public static boolean LIZ(Aweme aweme) {
        return TextUtils.equals(C153603j7.LJFF().getCurUserId(), AwemeExtKt.getAuthorUid(aweme));
    }
}
