package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.domain.StreakBotSoul;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.StreakPetBusiness;
import com.ss.android.ugc.aweme.im.bot.impl.api.DMStreakPetBotFromHttp;
import com.ss.android.ugc.aweme.im.bot.impl.api.DMStreakPetBotSoulFromHttp;

/* renamed from: X.0vMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMN {
    public static final C0vME LIZ(DMStreakPetBotFromHttp dMStreakPetBotFromHttp) {
        String str = dMStreakPetBotFromHttp.botId;
        if (str == null || str.length() <= 0) {
            return null;
        }
        int i = dMStreakPetBotFromHttp.status;
        long j = dMStreakPetBotFromHttp.createTime;
        long j2 = dMStreakPetBotFromHttp.updateTime;
        int i2 = dMStreakPetBotFromHttp.bizId;
        int i3 = dMStreakPetBotFromHttp.appId;
        String str2 = dMStreakPetBotFromHttp.conversationId;
        String str3 = dMStreakPetBotFromHttp.name;
        String str4 = dMStreakPetBotFromHttp.avatar;
        String str5 = dMStreakPetBotFromHttp.avatarCircle;
        DMStreakPetBotSoulFromHttp dMStreakPetBotSoulFromHttp = dMStreakPetBotFromHttp.soul;
        return new C0vME(str, i, j, j2, new StreakPetBusiness(i2, i3, str2, str3, str4, str5, dMStreakPetBotSoulFromHttp != null ? new StreakBotSoul(dMStreakPetBotSoulFromHttp.selectionStatus, dMStreakPetBotSoulFromHttp.style, dMStreakPetBotSoulFromHttp.mbti, dMStreakPetBotSoulFromHttp.selectorUid, dMStreakPetBotSoulFromHttp.selectTime, dMStreakPetBotSoulFromHttp.firstMentionUid) : null));
    }
}
