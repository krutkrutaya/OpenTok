package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.EnableDoneEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179320hwr extends 02zD implements Function2<Long, C180940hzT, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0iEB LLJJIJI;
    public final /* synthetic */ Board LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179320hwr(boolean z, C0iEB c0iEB, Board board) {
        super(2);
        this.LL = z;
        this.LLJJIJI = c0iEB;
        this.LLJJIJIIJIL = board;
    }

    public final Object invoke(Object obj, Object obj2) {
        String string;
        Room roomLJJLIIIJJI;
        long jLongValue = ((Number) obj).longValue();
        C180940hzT c180940hzT = (C180940hzT) obj2;
        if (this.LL) {
            BoardsDisplayViewModel viewModel = this.LLJJIJI.getViewModel();
            viewModel.getClass();
            viewModel.Ma3(new C179180hwd(jLongValue), c180940hzT);
            DataChannel dataChannel = this.LLJJIJI.getDataChannel();
            if (dataChannel != null) {
                dataChannel.L90(EnableDoneEvent.class, Boolean.valueOf(!this.LLJJIJIIJIL.boardItemList.isEmpty()));
            }
        } else {
            BoardsDisplayViewModel viewModel2 = this.LLJJIJI.getViewModel();
            viewModel2.getClass();
            viewModel2.Ma3(new C179180hwd(jLongValue), c180940hzT);
            BoardsDisplayViewModel viewModel3 = this.LLJJIJI.getViewModel();
            Board board = this.LLJJIJIIJIL;
            DataChannel dataChannel2 = this.LLJJIJI.getDataChannel();
            if (dataChannel2 == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel2)) == null || (string = Long.valueOf(roomLJJLIIIJJI.getId()).toString()) == null) {
                string = "";
            }
            viewModel3.La3(board, string, 2);
        }
        return Unit.LIZ;
    }
}
