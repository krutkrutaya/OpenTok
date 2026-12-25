package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS20S0700000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147050stt extends 02zD implements 038Y<011H, 009b, Integer, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 009L<C148100sva> LLJJIJI;
    public final /* synthetic */ MatchPanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIL;
    public final /* synthetic */ 01X7<00tu> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<01J6> LLJJJJ;
    public final /* synthetic */ 01X7<C148080svY> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147050stt(Function0<Unit> function0, 009L<C148100sva> r3, MatchPanelViewModel matchPanelViewModel, Function1<? super View, Unit> function1, 01X7<00tu> r6, 01X7<Boolean> r7, 01X7<01J6> r8, 01X7<C148080svY> r9) {
        super(3);
        this.LL = function0;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = matchPanelViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        009b r1 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            00AG r3 = 008V.LJIIJ(00AG.LIZ, 16, 0.0f, 2);
            Function0<Unit> function0 = this.LL;
            009L<C148100sva> r4 = this.LLJJIJI;
            MatchPanelViewModel matchPanelViewModel = this.LLJJIJIIJIL;
            Function1<View, Unit> function1 = this.LLJJIJIL;
            01X7<00tu> r11 = this.LLJJJ;
            01X7<Boolean> r12 = this.LLJJJIL;
            01X7<01J6> r13 = this.LLJJJJ;
            01X7<C148080svY> r14 = this.LLJJJJJIL;
            014k.LIZ.getClass();
            00y0 r5 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r1);
            023c r2 = r1.LJIIL();
            00AG r32 = 00AA.LIZLLL(r1, r3);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r1.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJIILL()) {
                r1.LJIIJJI(r6);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r5, g.a.LJFF);
            009f.LIZ(r1, r2, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r1.LJIILL() || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r1, r32, g.a.LIZLLL);
            C146800stU.LIZ(((C148100sva) r4.getValue()).LIZIZ, function0, 00tO.LIZJ(-158911777, new AwS20S0700000_24_I1((Function0) function0, (Function0<Unit>) matchPanelViewModel, (MatchPanelViewModel) function1, (Function1<? super View, Unit>) r11, (01X7<00tu>) r12, (01X7<Boolean>) r13, (01X7<01J6>) r14, (01X7<C148080svY>) 1), r1), r1, 384, 0);
            r1.LJJI();
        }
        return Unit.LIZ;
    }
}
