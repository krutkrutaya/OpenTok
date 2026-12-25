package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.StoryRemixAnchorInfo;
import com.ss.android.ugc.aweme.feed.model.StoryRemixConsumptionInfo;

/* renamed from: X.1Dua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173651Dua {
    public static final InterfaceC173661Dub LIZ(Aweme aweme) {
        StoryRemixAnchorInfo storyRemixAnchorInfo;
        StoryRemixConsumptionInfo storyRemixInfo = aweme.getStoryRemixInfo();
        if (storyRemixInfo == null || (storyRemixAnchorInfo = storyRemixInfo.remixAnchorInfo) == null) {
            return C173691Due.LIZ;
        }
        int i = storyRemixAnchorInfo.anchorType;
        if (i == 1) {
            long j = storyRemixAnchorInfo.userId;
            String strValueOf = j > 0 ? String.valueOf(j) : "";
            String str = storyRemixAnchorInfo.userName;
            String strLIZJ = 08uM.LIZJ(strValueOf);
            if (strLIZJ != null && strLIZJ.length() > 0) {
                str = strLIZJ;
            }
            long j2 = storyRemixAnchorInfo.originalItemId;
            return new C173671Duc(str, strValueOf, j2 > 0 ? String.valueOf(j2) : "", storyRemixAnchorInfo.avatar);
        }
        if (i != 2) {
            return C173691Due.LIZ;
        }
        long j3 = storyRemixAnchorInfo.userId;
        String strValueOf2 = j3 > 0 ? String.valueOf(j3) : "";
        if (strValueOf2.length() <= 0) {
            return C173691Due.LIZ;
        }
        String str2 = storyRemixAnchorInfo.userName;
        String strLIZJ2 = 08uM.LIZJ(strValueOf2);
        if (strLIZJ2 != null && strLIZJ2.length() > 0) {
            str2 = strLIZJ2;
        }
        return new C173701Duf(str2, strValueOf2, storyRemixAnchorInfo.avatar);
    }
}
