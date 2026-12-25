package X;

import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.libra.FeedEcCardEnhancedPreloadConfig;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.069t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0879069t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<CardTypeRequest> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0879069t(List<CardTypeRequest> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        02zH r2 = FeedEcCardEnhancedPreloadConfig.LIZIZ;
        FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig enhancedPreloadConfig = (FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig) r2.getValue();
        if (enhancedPreloadConfig != null && Intrinsics.LJI(enhancedPreloadConfig.enable, Boolean.TRUE)) {
            FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig enhancedPreloadConfig2 = (FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig) r2.getValue();
            if (!Intrinsics.LJI(enhancedPreloadConfig2.ignoreCheckInsert, Boolean.FALSE) || !this.LL.isEmpty()) {
                Integer num = enhancedPreloadConfig2.maxCount;
                int iIntValue = num != null ? num.intValue() : 1;
                Long l = enhancedPreloadConfig2.delayTime;
                long jLongValue = l != null ? l.longValue() : 2000L;
                if (C315906zl.LIZLLL < iIntValue) {
                    try {
                        040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0mHt(jLongValue, enhancedPreloadConfig2, (03z4) null), 3);
                    } catch (Exception unused) {
                        C315906zl.LIZLLL++;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
