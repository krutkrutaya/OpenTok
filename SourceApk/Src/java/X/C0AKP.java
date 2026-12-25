package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderRequestKt$consumeSmbBoardRenderRequests$2", f = "SmbBoardRenderRequest.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0aKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKP extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 038Z<Board, Board, Boolean, 03z4<? super Boolean>, Object> LLJJIJI;
    public final /* synthetic */ C0aKM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aKP(038Z<? super Board, ? super Board, ? super Boolean, ? super 03z4<? super Boolean>, ? extends Object> r2, C0aKM c0aKM, 03z4<? super C0aKP> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0aKM;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0aKP(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderRequestKt@ac4b.consumeSmbBoardRenderRequests$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Z<Board, Board, Boolean, 03z4<? super Boolean>, Object> r4 = this.LLJJIJI;
            C0aKM c0aKM = this.LLJJIJIIJIL;
            Board board = ((C0aKQ) c0aKM).LIZIZ;
            Board board2 = ((C0aKQ) c0aKM).LIZJ;
            Boolean boolValueOf = Boolean.valueOf(((C0aKQ) c0aKM).LIZLLL);
            this.LL = 1;
            obj = r4.invoke(board, board2, boolValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardRenderRequestKt@ac4b.consumeSmbBoardRenderRequests$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardRenderRequestKt@ac4b.consumeSmbBoardRenderRequests$2");
        return obj;
    }
}
