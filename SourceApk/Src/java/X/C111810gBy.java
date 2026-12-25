package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.UpsertBoardItemReq;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel$upsertBoardItem$1", f = "BoardsDisplayViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111810gBy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BoardItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111810gBy(BoardItem boardItem, 03z4<? super C111810gBy> r3) {
        super(2, r3);
        this.LL = boardItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111810gBy(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardsDisplayViewModel@4e.upsertBoardItem$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AH5.LIZ().getClass();
        LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
        UpsertBoardItemReq upsertBoardItemReq = new UpsertBoardItemReq();
        upsertBoardItemReq.boardItem = this.LL;
        liveBoardApi.upsertBoardItem(upsertBoardItemReq).LJFF(new 0JTL()).LJJIIZI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BoardsDisplayViewModel@4e.upsertBoardItem$1");
        return unit;
    }
}
