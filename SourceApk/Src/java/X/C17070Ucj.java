package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.GamePreregisterResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ucj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17070Ucj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0TvZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17070Ucj(C0TvZ c0TvZ, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c0TvZ;
    }

    public final Object invoke() {
        06Q7.LIZIZ("GamePreregisterService", "handleGamePreregisterRequestEvent requestPreregisterGame onSuccess");
        GamePreregisterResultParam gamePreregisterResultParam = new GamePreregisterResultParam();
        String str = this.LL;
        C0TvZ c0TvZ = this.LLJJIJI;
        gamePreregisterResultParam.isRegister = false;
        gamePreregisterResultParam.gameId = str;
        gamePreregisterResultParam.result = true;
        gamePreregisterResultParam.from = c0TvZ.LL.getPage().LIZIZ();
        C04740Tvc.LIZIZ("gamePartnershipMixViewReserveAndOpenCompletion", gamePreregisterResultParam);
        return Unit.LIZ;
    }
}
