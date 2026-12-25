package X;

import com.bytedance.android.live.BoardSaveEvent;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.UpsertBoardResponse;

/* renamed from: X.0hus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178090hus extends 02zD implements Function1<C178110huu, Unit> {
    public final /* synthetic */ 0ARJ<UpsertBoardResponse.ResponseData> LL;
    public final /* synthetic */ LiveIntelligentBoardUpsertViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C172140hlH LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178090hus(0ARJ<UpsertBoardResponse.ResponseData> r2, LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel, int i, C172140hlH c172140hlH, Board board, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = liveIntelligentBoardUpsertViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c172140hlH;
        this.LLJJJ = board;
        this.LLJJJIL = z;
    }

    public final Object invoke(Object obj) {
        C177350htg c177350htgKa3;
        DataChannel dataChannel;
        C177350htg c177350htgKa32;
        DataChannel dataChannel2;
        Object obj2 = ((BaseResponse) this.LL).data;
        if (obj2 != null) {
            UpsertBoardResponse.ResponseData responseData = (UpsertBoardResponse.ResponseData) obj2;
            C172140hlH c172140hlH = this.LLJJIJIL;
            Board board = this.LLJJJ;
            LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            boolean z = this.LLJJJIL;
            Board board2 = c172140hlH.LIZ;
            board2.id = responseData.boardId;
            board2.status = responseData.boardStatus;
            String strLIZ = C179240hwj.LIZ(board);
            0AFA<List<String>> r1 = C0HAL.w4;
            List list = (List) r1.LIZIZ();
            list.add(strLIZ);
            r1.LJFF(list);
            liveIntelligentBoardUpsertViewModel.setState(new C178180hv1(c172140hlH));
            if (i != 0 && (c177350htgKa32 = liveIntelligentBoardUpsertViewModel.Ka3()) != null && (dataChannel2 = c177350htgKa32.LLJJIJI) != null) {
                dataChannel2.L90(BoardSaveEvent.class, new Pair(c172140hlH, Boolean.TRUE));
            }
            liveIntelligentBoardUpsertViewModel.La3(c172140hlH.LIZ, responseData.boardStatus == 2, z, i);
        } else {
            this.LLJJIJI.setState(new C178140hux());
            if (this.LLJJIJIIJIL == 2 && (c177350htgKa3 = this.LLJJIJI.Ka3()) != null && (dataChannel = c177350htgKa3.LLJJIJI) != null) {
                dataChannel.L90(BoardSaveEvent.class, new Pair(this.LLJJIJIL, Boolean.FALSE));
            }
            this.LLJJIJI.La3(this.LLJJIJIL.LIZ, false, false, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
