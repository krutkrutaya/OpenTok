package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2;
import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.InterceptReason;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$handlePrecheck$1", f = "SmbBoardDataProvider.kt", l = {468}, m = "invokeSuspend")
/* renamed from: X.0iJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0iGZ LLJJIJI;
    public final /* synthetic */ C0iSS LLJJIJIIJIL;
    public final /* synthetic */ Board LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;
    public final /* synthetic */ List<InterceptReason> LLJJJIL;
    public final /* synthetic */ C0iJL LLJJJJ;
    public final /* synthetic */ C0iJE<Board> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJC(C0iGZ c0iGZ, C0iSS c0iSS, Board board, Board board2, List<InterceptReason> list, C0iJL c0iJL, C0iJE<Board> c0iJE, 03z4<? super C0iJC> r9) {
        super(2, r9);
        this.LLJJIJI = c0iGZ;
        this.LLJJIJIIJIL = c0iSS;
        this.LLJJIJIL = board;
        this.LLJJJ = board2;
        this.LLJJJIL = list;
        this.LLJJJJ = c0iJL;
        this.LLJJJJJIL = c0iJE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0iJC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("SmbBoardDataProvider@a5a5.handlePrecheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iJI c0iJI = this.LLJJIJI.LJ;
            C0iSS c0iSS = this.LLJJIJIIJIL;
            Board board = this.LLJJIJIL;
            Board board2 = this.LLJJJ;
            List<InterceptReason> list = this.LLJJJIL;
            C0iJL c0iJL = this.LLJJJJ;
            C0iJD c0iJD = new C0iJD(this.LLJJJJJIL);
            this.LL = 1;
            c0iJI.getClass();
            C0iJK c0iJK = new C0iJK(c0iSS, c0iJL, board, board2, list, null, c0iJD);
            03MN r0 = 03M1.LIZ;
            obj = 040A.LJI(this, 03Nw.LIZ.LLJ(), new DecorationTemplateInterceptors$run$2(c0iSS, c0iJI, c0iJK, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardDataProvider@a5a5.handlePrecheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0iJG c0iJG = (C0iJG) obj;
        if (c0iJG instanceof C0iJF) {
            this.LLJJJJJIL.LIZJ(((C0iJF) c0iJG).LIZ);
        } else {
            if (!Intrinsics.LJI(c0iJG, C0iJH.LIZ)) {
                throw new 09uT();
            }
            this.LLJJJJJIL.LIZ(this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmbBoardDataProvider@a5a5.handlePrecheck$1");
        return unit;
    }
}
