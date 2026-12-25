package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.api.anchor.GetBoardResponse;

/* renamed from: X.0hkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171680hkX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ARJ<GetBoardResponse.ResponseData> LL;
    public final /* synthetic */ LiveBoardsPageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171680hkX(0ARJ<GetBoardResponse.ResponseData> r2, LiveBoardsPageViewModel liveBoardsPageViewModel) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = liveBoardsPageViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.07QX] */
    public final Object invoke() {
        Board board;
        C172120hlF c172120hlF;
        C172120hlF c172120hlF2;
        GetBoardResponse.ResponseData responseData = (GetBoardResponse.ResponseData) ((BaseResponse) this.LL).data;
        if (responseData != null && (board = responseData.board) != null) {
            Board boardLIZ = C0i1N.LIZ(board);
            LiveBoardsPageViewModel liveBoardsPageViewModel = this.LLJJIJI;
            List listListGetAll = liveBoardsPageViewModel.listGetAll();
            int i = -1;
            if (listListGetAll != null) {
                int i2 = 0;
                c172120hlF = null;
                for (Object obj : listListGetAll) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ?? r11 = (07QX) obj;
                    if ((r11 instanceof AbstractC172130hlG) && ((AbstractC172130hlG) r11).LIZ().id == boardLIZ.id) {
                        i = i2;
                        c172120hlF = r11;
                    }
                    i2 = i3;
                }
            } else {
                c172120hlF = null;
            }
            if ((c172120hlF instanceof C172120hlF) && (c172120hlF2 = c172120hlF) != null) {
                liveBoardsPageViewModel.listSetItemAt(i, C172120hlF.LIZLLL(c172120hlF2, boardLIZ, false, boardLIZ.status, 22));
            }
        }
        return Unit.LIZ;
    }
}
