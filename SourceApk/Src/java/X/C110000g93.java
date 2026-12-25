package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.UpsertBoardItemReq;
import tikcast.api.anchor.UpsertBoardItemResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.data.BoardItemUpsertRepository$upsert$2", f = "BoardItemUpsertRepository.kt", l = {23}, m = "invokeSuspend")
/* renamed from: X.0g93, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110000g93 extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BoardItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110000g93(BoardItem boardItem, 03z4<? super C110000g93> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = boardItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C110000g93 c110000g93 = new C110000g93(this.LLJJIJIIJIL, r4);
        c110000g93.LLJJIJI = obj;
        return c110000g93;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        02xm.LIZ("BoardItemUpsertRepository@f240.upsert$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                BoardItem boardItem = this.LLJJIJIIJIL;
                UpsertBoardItemReq upsertBoardItemReq = new UpsertBoardItemReq();
                upsertBoardItemReq.boardItem = boardItem;
                0AH5.LIZ().getClass();
                LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
                this.LL = 1;
                obj = liveBoardApi.suspendUpsertBoardItem(upsertBoardItemReq, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BoardItemUpsertRepository@f240.upsert$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            UpsertBoardItemResponse.ResponseData responseData = (UpsertBoardItemResponse.ResponseData) ((BaseResponse) ((0ARJ) obj)).data;
            lLJFF = responseData != null ? 07Hl.LJFF(responseData.boardItemId) : null;
            030D.constructor-impl(lLJFF);
        } catch (Throwable th) {
            lLJFF = new 030F(th);
            030D.constructor-impl(lLJFF);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(lLJFF);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upsert failed: ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJ("BoardItemUpsertRepository", 02y4.LIZIZ(sbLIZ));
        }
        Long l = 030D.isFailure-impl(lLJFF) ? null : lLJFF;
        02xm.LIZIZ("BoardItemUpsertRepository@f240.upsert$2");
        return l;
    }
}
