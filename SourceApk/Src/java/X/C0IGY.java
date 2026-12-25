package X;

import com.bytedance.android.livesdk.model.Board;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$generateCover$2", f = "SmbBoardDataProvider.kt", l = {421, 424}, m = "invokeSuspend")
/* renamed from: X.0iGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGY extends 03z8 implements Function2<033M, 03z4<? super Board>, Object> {
    public int LL;
    public final /* synthetic */ C187090iMk LLJJIJI;
    public final /* synthetic */ C0iGZ LLJJIJIIJIL;
    public final /* synthetic */ C0iSS LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGY(C187090iMk c187090iMk, C0iGZ c0iGZ, C0iSS c0iSS, Board board, 03z4<? super C0iGY> r6) {
        super(2, r6);
        this.LLJJIJI = c187090iMk;
        this.LLJJIJIIJIL = c0iGZ;
        this.LLJJIJIL = c0iSS;
        this.LLJJJ = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0iGY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardDataProvider@a5a5.generateCover$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = this.LLJJIJI.LIZIZ == 2;
            C0iGZ c0iGZ = this.LLJJIJIIJIL;
            C0iSS c0iSS = this.LLJJIJIL;
            Board board = this.LLJJJ;
            this.LL = 1;
            c0iGZ.getClass();
            03MN r0 = 03M1.LIZ;
            obj = 040A.LJI(this, 03Nw.LIZ.LLJ(), new C0iGW(c0iGZ, c0iSS, board, z, 0, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardDataProvider@a5a5.generateCover$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("SmbBoardDataProvider@a5a5.generateCover$2");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        0aKg r1 = null;
        if (!((C0iIS) obj).LIZ) {
            02xm.LIZIZ("SmbBoardDataProvider@a5a5.generateCover$2");
            return null;
        }
        C185980iId c185980iIdLJJJJL = this.LLJJIJIIJIL.LJJJJL(this.LLJJIJIL);
        if (c185980iIdLJJJJL != null) {
            r1 = (0aKg) ((LinkedHashMap) this.LLJJIJIIJIL.LIZLLL.LIZIZ).get(c185980iIdLJJJJL.LIZ);
        }
        Board board2 = this.LLJJJ;
        this.LL = 2;
        obj = C0i1I.LIZIZ(r1, board2, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("SmbBoardDataProvider@a5a5.generateCover$2");
            return objLJFF;
        }
        02xm.LIZIZ("SmbBoardDataProvider@a5a5.generateCover$2");
        return obj;
    }
}
