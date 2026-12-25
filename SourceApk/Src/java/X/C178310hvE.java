package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.UpsertBoardResponse;

/* renamed from: X.0hvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178310hvE extends 02zD implements Function1<C177360hth, Unit> {
    public final /* synthetic */ 0ARJ<UpsertBoardResponse.ResponseData> LL;
    public final /* synthetic */ LiveBoardUpsertViewModel LLJJIJI;
    public final /* synthetic */ C172140hlH LLJJIJIIJIL;
    public final /* synthetic */ Board LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178310hvE(0ARJ<UpsertBoardResponse.ResponseData> r2, LiveBoardUpsertViewModel liveBoardUpsertViewModel, C172140hlH c172140hlH, Board board) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = liveBoardUpsertViewModel;
        this.LLJJIJIIJIL = c172140hlH;
        this.LLJJIJIL = board;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((BaseResponse) this.LL).data;
        if (obj2 != null) {
            UpsertBoardResponse.ResponseData responseData = (UpsertBoardResponse.ResponseData) obj2;
            C172140hlH c172140hlH = this.LLJJIJIIJIL;
            Board board = this.LLJJIJIL;
            LiveBoardUpsertViewModel liveBoardUpsertViewModel = this.LLJJIJI;
            Board board2 = c172140hlH.LIZ;
            board2.id = responseData.boardId;
            board2.status = responseData.boardStatus;
            String strLIZ = C179240hwj.LIZ(board);
            0AFA<List<String>> r1 = C0HAL.w4;
            List list = (List) r1.LIZIZ();
            list.add(strLIZ);
            r1.LJFF(list);
            liveBoardUpsertViewModel.setState(new C178360hvJ(c172140hlH));
            C178610hvi.LJIIIZ();
        } else {
            this.LLJJIJI.setState(new C178340hvH());
            C178610hvi.LJI("upsert_board");
            C178610hvi.LJIIIZ();
        }
        return Unit.LIZ;
    }
}
