package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.MigrateBoardReq;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.engine.dslboard.migration.BoardDslMigrator$uploadMigratedBoard$1", f = "BoardDslMigrator.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.0g8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109920g8v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Board LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109920g8v(Board board, 03z4<? super C109920g8v> r3) {
        super(2, r3);
        this.LLJJIJI = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109920g8v(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardDslMigrator@1c75.uploadMigratedBoard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
                MigrateBoardReq migrateBoardReq = new MigrateBoardReq();
                migrateBoardReq.board = this.LLJJIJI;
                migrateBoardReq.supportedDslVersion = C172560hlx.LIZJ();
                this.LL = 1;
                obj = liveBoardApi.boardMigrate(migrateBoardReq, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BoardDslMigrator@1c75.uploadMigratedBoard$1");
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
            sbLIZ.append("server migrate failed: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("BoardDslMigrator", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BoardDslMigrator@1c75.uploadMigratedBoard$1");
        return unit;
    }
}
