package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108260g6F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubOnlyLiveSettingFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108260g6F(SubOnlyLiveSettingFragment subOnlyLiveSettingFragment, String str) {
        super(0);
        this.LL = subOnlyLiveSettingFragment;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), this.LLJJIJI);
        C0HDH.qg.LIZJ(Boolean.TRUE);
        return Unit.LIZ;
    }
}
