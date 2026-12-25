package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;

/* renamed from: X.0Qrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142340Qrw {
    public static final Map<String, String> LIZ(Aweme aweme) {
        Integer numIsRemix;
        if (!084d.LIZIZ(aweme)) {
            return C754102y9.LJII();
        }
        04ex r2 = new 04ex();
        r2.putAll(0Amo.LIZ(aweme));
        UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme);
        r2.put("is_remix", (ugcPlayableInfoLJFF == null || (numIsRemix = ugcPlayableInfoLJFF.isRemix()) == null || numIsRemix.intValue() != 1) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        r2.put("aweme_type", "260");
        return C754002y8.LIZIZ(r2);
    }
}
