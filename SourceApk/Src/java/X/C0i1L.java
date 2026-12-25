package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1L extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Board LL;
    public final /* synthetic */ BoardItem LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1L(Board board, BoardItem boardItem, Function0<Unit> function0) {
        super(0);
        this.LL = board;
        this.LLJJIJI = boardItem;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.CORE;
        Pair[] pairArr = new Pair[2];
        Board board = this.LL;
        pairArr[0] = new Pair("groupId", board != null ? Long.valueOf(board.id) : null);
        BoardItem boardItem = this.LLJJIJI;
        pairArr[1] = new Pair("boardId", boardItem != null ? Long.valueOf(boardItem.id) : null);
        C185210iFe.LIZLLL(enumC186000iIf, "Ops", "SmbConflictCancelled", pairArr);
        this.LLJJIJIIJIL.invoke();
        return Unit.LIZ;
    }
}
