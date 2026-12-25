package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.ShareWarnPopAccessory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1570913w6 extends C02zD implements Function1<121f, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ ShareWarnPopAccessory LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1570913w6(Context context, ShareWarnPopAccessory shareWarnPopAccessory) {
        super(1);
        this.LL = context;
        this.LLJJIJI = shareWarnPopAccessory;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(121f r3) {
        SmartRouter.buildRoute(this.LL, this.LLJJIJI.url).open();
        C047M.onEventV3("tns_br_election_share_prompt_election_guide");
        return Unit.LIZ;
    }
}
