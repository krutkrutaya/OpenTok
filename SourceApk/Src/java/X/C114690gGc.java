package X;

import com.bytedance.android.livesdk.rank.api.config.LiveRankingFilterTypesConfig;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114690gGc extends 02zD implements Function1<RankTabInfo, Boolean> {
    public C114690gGc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(LiveRankingFilterTypesConfig.INSTANCE.shouldFilterRankingType(((RankTabInfo) obj).rankType));
    }
}
