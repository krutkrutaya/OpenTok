package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.model.Board;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$onAiSummaryCapsuleBoardUse$1", f = "DecorationViewModel.kt", l = {781}, m = "invokeSuspend")
/* renamed from: X.0iMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187080iMj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1Tue<Board> LLJJIJIIJIL;
    public final /* synthetic */ C0iSS LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;
    public final /* synthetic */ DecorationViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187080iMj(1Tue<Board> r2, C0iSS c0iSS, Board board, DecorationViewModel decorationViewModel, 03z4<? super C187080iMj> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0iSS;
        this.LLJJJ = board;
        this.LLJJJIL = decorationViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C187080iMj c187080iMj = new C187080iMj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c187080iMj.LLJJIJI = obj;
        return c187080iMj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        Board board;
        02xm.LIZ("DecorationViewModel@beac.onAiSummaryCapsuleBoardUse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r3 = (033M) this.LLJJIJI;
                1Tue<Board> r2 = this.LLJJIJIIJIL;
                C0iSS c0iSS = this.LLJJIJIL;
                Board board2 = this.LLJJJ;
                this.LLJJIJI = r3;
                this.LL = 1;
                obj = r2.LJJIJL(c0iSS, board2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DecorationViewModel@beac.onAiSummaryCapsuleBoardUse$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            board = (Board) obj;
        } catch (Exception e) {
            06Q7.LJFF("DecorationAiSummary", "Unable to apply capsule Board", e);
            this.LLJJJIL.getClass();
            C2471410Sx.LJFF(2131860540);
        }
        if (board == null) {
            this.LLJJJIL.getClass();
            C2471410Sx.LJFF(2131860540);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DecorationViewModel@beac.onAiSummaryCapsuleBoardUse$1");
            return unit;
        }
        DecorationViewModel decorationViewModel = this.LLJJJIL;
        1Tue<Board> r0 = this.LLJJIJIIJIL;
        decorationViewModel.getClass();
        1Ttd r4 = DecorationViewModel.Va3(board, r0);
        03SW.LJFF(r3);
        this.LLJJJIL.Qa3(r4, this.LLJJIJIL.LIZIZ, new C187100iMl(null), (Map) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.onAiSummaryCapsuleBoardUse$1");
        return unit2;
    }
}
