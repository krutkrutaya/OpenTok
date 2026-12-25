package X;

import android.view.View;
import com.bytedance.android.live.GetDecorationBoardBitmapEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardSaveAssem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178390hvM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IntelligentBoardSaveAssem LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178390hvM(IntelligentBoardSaveAssem intelligentBoardSaveAssem, Board board, int i) {
        super(0);
        this.LL = intelligentBoardSaveAssem;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        View containerView = this.LL.getContainerView();
        final IntelligentBoardSaveAssem intelligentBoardSaveAssem = this.LL;
        final Board board = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        HandlerHook.viewPostDelay(containerView, new Runnable() { // from class: X.0hvL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("IntelligentBoardSaveAssem@44f4.completeDecorationToolUpsert$3$1");
                try {
                    IntelligentBoardSaveAssem intelligentBoardSaveAssem2 = intelligentBoardSaveAssem;
                    C178410hvO c178410hvO = new C178410hvO(intelligentBoardSaveAssem2, board, i);
                    DataChannel dataChannel = intelligentBoardSaveAssem2.Ts().LLJJIJI;
                    if (dataChannel != null) {
                        dataChannel.L90(GetDecorationBoardBitmapEvent.class, c178410hvO);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IntelligentBoardSaveAssem@44f4.completeDecorationToolUpsert$3$1");
                }
                02xm.LIZIZ("IntelligentBoardSaveAssem@44f4.completeDecorationToolUpsert$3$1");
            }
        }, 500L);
        return Unit.LIZ;
    }
}
