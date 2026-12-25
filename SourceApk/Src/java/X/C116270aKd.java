package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverProvider$captureCover$2$1$work$1", f = "SmbBoardCoverProvider.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0aKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116270aKd extends 03z8 implements Function2<033M, 03z4<? super CoverImageModel>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Board, 03z4<? super CoverImageModel>, Object> LLJJIJI;
    public final /* synthetic */ Board LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116270aKd(Function2<? super Board, ? super 03z4<? super CoverImageModel>, ? extends Object> function2, Board board, 03z4<? super C116270aKd> r4) {
        super(2, r4);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116270aKd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardCoverProvider@6494.captureCover$2$1$work$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2<Board, 03z4<? super CoverImageModel>, Object> function2 = this.LLJJIJI;
            Board board = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = function2.invoke(board, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardCoverProvider@6494.captureCover$2$1$work$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardCoverProvider@6494.captureCover$2$1$work$1");
        return obj;
    }
}
