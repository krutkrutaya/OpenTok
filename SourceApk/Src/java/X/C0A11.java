package X;

import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.LinkedHashMap;

/* renamed from: X.0A11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A11 {
    public static final LinkedHashMap<String, LinkData> LIZ = new LinkedHashMap<>(12, 0.75f, true);

    public static LinkData LIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        if (aweme.getLinkAdData() == null && AwemeExtKt.getNeedPreloadAdLink(aweme)) {
            aweme.setLinkAdData(LIZ.get(aweme.getAid()));
        }
        return aweme.getLinkAdData();
    }
}
