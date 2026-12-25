package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.BatchMigrateBoardReq;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.engine.dslboard.migration.BoardDslMigrator$batchMigrate$1", f = "BoardDslMigrator.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0gLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117970gLu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Board> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117970gLu(List<Board> list, 03z4<? super C117970gLu> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117970gLu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Board board;
        02xm.LIZ("BoardDslMigrator@1c75.batchMigrate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<Board> list = this.LLJJIJI;
                ArrayList arrayList = new ArrayList();
                for (Board board2 : list) {
                    AbstractC117990gLw abstractC117990gLwLJ = C118000gLx.LJ(board2);
                    Board board3 = null;
                    C117980gLv c117980gLv = abstractC117990gLwLJ instanceof C117980gLv ? (C117980gLv) abstractC117990gLwLJ : null;
                    if (c117980gLv != null && (board = c117980gLv.LIZ) != null) {
                        if (((int) board.dslVersion) > ((int) board2.dslVersion)) {
                            board3 = board;
                        }
                    }
                    if (board3 != null) {
                        arrayList.add(board3);
                    }
                }
                if (arrayList.isEmpty()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BoardDslMigrator@1c75.batchMigrate$1");
                    return unit;
                }
                0AH5.LIZ().getClass();
                LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
                BatchMigrateBoardReq batchMigrateBoardReq = new BatchMigrateBoardReq();
                batchMigrateBoardReq.boards = new ArrayList(arrayList);
                batchMigrateBoardReq.supportedDslVersion = C172560hlx.LIZJ();
                this.LL = 1;
                obj = liveBoardApi.boardBatchMigrate(batchMigrateBoardReq, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BoardDslMigrator@1c75.batchMigrate$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("server batch migrate failed: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("BoardDslMigrator", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BoardDslMigrator@1c75.batchMigrate$1");
        return unit2;
    }
}
