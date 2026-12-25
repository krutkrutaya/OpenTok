package X;

import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardBaseComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06590U2f extends 02zD implements Function0<0L0B> {
    public final /* synthetic */ HeaderRecommendUserCardBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06590U2f(HeaderRecommendUserCardBaseComponent headerRecommendUserCardBaseComponent) {
        super(0);
        this.LL = headerRecommendUserCardBaseComponent;
    }

    public final Object invoke() {
        HeaderRecommendUserCardBaseComponent headerRecommendUserCardBaseComponent = this.LL;
        String str = ((03e4) headerRecommendUserCardBaseComponent).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return new 055q(headerRecommendUserCardBaseComponent.checkSupervisorPrepared(), new 055y(headerRecommendUserCardBaseComponent, 0L0B.class, str)).getValue();
    }
}
