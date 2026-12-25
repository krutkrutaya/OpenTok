package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BotShareInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S0400100_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Zt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106710Zt1 implements 1A0Y {
    public static final C106710Zt1 LIZ = new C106710Zt1();

    public static final void LIZIZ(Function0 function0, Function0 function02) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C106670Zsx(false, function0, function02, null), 3);
    }

    public static AIBotInfo LIZJ(TakoBotInfo takoBotInfo) {
        String str;
        List<String> list;
        long j = takoBotInfo.botId;
        int i = takoBotInfo.botSource;
        String str2 = takoBotInfo.botName;
        String str3 = takoBotInfo.botAvatar;
        int i2 = takoBotInfo.botType;
        int i3 = takoBotInfo.botMode;
        String str4 = takoBotInfo.botDescripton;
        boolean z = takoBotInfo.disableHistory;
        boolean z2 = takoBotInfo.useIndependentDomain;
        String str5 = takoBotInfo.creator;
        List list2 = takoBotInfo.bgUrls;
        String str6 = takoBotInfo.bgUrl;
        String str7 = takoBotInfo.bgBasicColor;
        BotShareInfo botShareInfo = takoBotInfo.shareInfo;
        String str8 = null;
        if (botShareInfo != null) {
            str8 = botShareInfo.shareTitle;
            str = botShareInfo.shareText;
            list = botShareInfo.shareHashtag;
        } else {
            str = null;
            list = null;
        }
        return new AIBotInfo(j, str2, str3, i, i2, i3, str4, takoBotInfo.openingSugs, false, z, z2, (Map) null, str5, list2, str6, takoBotInfo.bubbleColor, takoBotInfo.hintContentColor, takoBotInfo.newCategoryLabels, takoBotInfo.isPlay, str7, str8, str, list, 2304, (DefaultConstructorMarker) null);
    }

    public final void LIZ(long j, AwS11S0400100_32_I1 awS11S0400100_32_I1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C106700Zt0(j, 0, true, awS11S0400100_32_I1, null), 3);
    }
}
