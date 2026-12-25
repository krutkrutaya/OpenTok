package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.GetBoardResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget$enterDecorationEditFromScheme$1$1", f = "PreviewBulletinEditWidget.kt", l = {327, 333}, m = "invokeSuspend")
/* renamed from: X.0g8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109930g8w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ PreviewBulletinEditWidget LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109930g8w(long j, PreviewBulletinEditWidget previewBulletinEditWidget, String str, 03z4<? super C109930g8w> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = previewBulletinEditWidget;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C109930g8w c109930g8w = new C109930g8w(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c109930g8w.LLJJIJI = obj;
        return c109930g8w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Board boardLIZ;
        Board board;
        Object board2 = obj;
        02xm.LIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            boardLIZ = new 030F(th);
            030D.constructor-impl(boardLIZ);
        }
        if (i == 0) {
            042g.LIZIZ(board2);
            long j = this.LLJJIJIIJIL;
            0AH5.LIZ().getClass();
            LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
            long jLIZJ = C172560hlx.LIZJ();
            this.LL = 1;
            board2 = liveBoardApi.getBoard(j, jLIZJ, this);
            if (board2 == objLJFF) {
                02xm.LIZIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(board2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1$1");
                return unit;
            }
            042g.LIZIZ(board2);
        }
        GetBoardResponse.ResponseData responseData = (GetBoardResponse.ResponseData) ((BaseResponse) ((0ARJ) board2)).data;
        boardLIZ = (responseData == null || (board = responseData.board) == null) ? null : C0i1N.LIZ(board);
        030D.constructor-impl(boardLIZ);
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LLJJIJIL;
        String str = this.LLJJJ;
        if (030D.isSuccess-impl(boardLIZ)) {
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C109950g8y c109950g8y = new C109950g8y(boardLIZ, previewBulletinEditWidget, str, null);
            this.LLJJIJI = boardLIZ;
            this.LL = 2;
            if (040A.LJI(this, r1, c109950g8y) == objLJFF) {
                02xm.LIZIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1$1");
        return unit2;
    }
}
