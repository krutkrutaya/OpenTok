package X;

import com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124440Q9y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileRecommendationService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124440Q9y(ProfileRecommendationService profileRecommendationService) {
        super(0);
        this.LL = profileRecommendationService;
    }

    public final Object invoke() {
        this.LL.LJI("close");
        return Unit.LIZ;
    }
}
