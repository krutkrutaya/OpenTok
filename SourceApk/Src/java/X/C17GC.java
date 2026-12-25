package X;

import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.GetAnchorAiCoachOverviewResponse;
import webcast.data.AiCoachProfileInfo;

/* renamed from: X.17GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GC {
    public static final C2087417Fu LIZ(GetAnchorAiCoachOverviewResponse.Data data) {
        boolean z = data.canUse;
        List<AiCoachProfileInfo> list = data.profileInfoList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AiCoachProfileInfo aiCoachProfileInfo : list) {
            arrayList.add(new C15kR(aiCoachProfileInfo.profileKey, aiCoachProfileInfo.name, aiCoachProfileInfo.trait, aiCoachProfileInfo.headMotionImg, aiCoachProfileInfo.iconWithoutBackgroundImg, aiCoachProfileInfo.panelColor, aiCoachProfileInfo.stringColor, aiCoachProfileInfo.voiceGeckoKey, aiCoachProfileInfo.listeningImg, aiCoachProfileInfo.standbyImg, aiCoachProfileInfo.speakingImg, aiCoachProfileInfo.traitDesc, aiCoachProfileInfo.traitDescBubbleColor, aiCoachProfileInfo.speechSpeed));
        }
        return new C2087417Fu(z, arrayList, C2087617Fw.LIZJ(data.likeFeedbackTags), C2087617Fw.LIZJ(data.dislikeFeedbackTags), data.hasSubtitlesFeature);
    }
}
