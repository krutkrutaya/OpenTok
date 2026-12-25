package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardSaveAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178100hut extends 02zD implements Function1<05PE<? extends Board, ? extends Bitmap, ? extends Integer>, Unit> {
    public final /* synthetic */ IntelligentBoardSaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178100hut(IntelligentBoardSaveAssem intelligentBoardSaveAssem) {
        super(1);
        this.LL = intelligentBoardSaveAssem;
    }

    public final Object invoke(Object obj) {
        InterfaceC179060hwR boardsDisplayStateManager;
        05PE r8 = (05PE) obj;
        Board board = (Board) r8.getFirst();
        Bitmap bitmap = (Bitmap) r8.getSecond();
        int iIntValue = ((Number) r8.getThird()).intValue();
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if ((iDecorationService == null || !iDecorationService.isFeatureEnabled() || iIntValue != 3) && this.LL.getContext() != null) {
            LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModelUs = this.LL.Us();
            C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
            if (effectBoardService != null) {
                effectBoardService.LJIIL();
            }
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            if (iEffectServiceLIZJ != null && (boardsDisplayStateManager = iEffectServiceLIZJ.getBoardsDisplayStateManager()) != null) {
                boardsDisplayStateManager.LIZLLL(board, new C178160huz(liveIntelligentBoardUpsertViewModelUs, board, bitmap, iIntValue));
            }
        }
        return Unit.LIZ;
    }
}
