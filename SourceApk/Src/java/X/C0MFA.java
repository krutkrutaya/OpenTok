package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionPreview;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtItemDTO;
import java.util.List;

/* renamed from: X.0mFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFA {
    public static final ThoughtInfo LIZ(ThoughtItemDTO thoughtItemDTO, String str) {
        String str2 = str;
        if (0Mpo.LIZ()) {
            Aweme aweme = thoughtItemDTO.aweme;
            if (aweme != null) {
                return 0Mpp.LIZ(aweme);
            }
            return null;
        }
        String str3 = thoughtItemDTO.thoughtId;
        String str4 = thoughtItemDTO.textContent;
        Long l = thoughtItemDTO.createTimeMs;
        Integer num = thoughtItemDTO.privacySetting;
        ThoughtInteractionPreview thoughtInteractionPreview = thoughtItemDTO.interactionPreview;
        ThoughtInteractionInfo thoughtInteractionInfo = thoughtItemDTO.viewerInteraction;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        return new ThoughtInfo(str3, str4, l, num, thoughtInteractionPreview, thoughtInteractionInfo, (List) null, (ThoughtHolidayDisplay) null, str2, false);
    }
}
