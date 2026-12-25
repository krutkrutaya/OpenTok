package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119490gOM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119490gOM(DataChannel dataChannel, String str, Function1 function1) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        C0zD9.LIZ();
        C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
        if (effectBoardService != null) {
            effectBoardService.LJIILLIIL(false);
        }
        InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        if (boardsDisplayStateManager != null) {
            boardsDisplayStateManager.LJIILL();
        }
        this.LL.invoke(Boolean.TRUE);
        C119630gOa.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL, true);
        return Unit.LIZ;
    }
}
