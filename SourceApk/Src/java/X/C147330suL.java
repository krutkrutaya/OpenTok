package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS451S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0suL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147330suL extends 02zD implements Function1<011K, Unit> {
    public final /* synthetic */ MatchPanelViewModel LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 009L<C148100sva> LLJJIJIIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIL;
    public final /* synthetic */ 01X7<00tu> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<01J6> LLJJJJ;
    public final /* synthetic */ 01X7<C148080svY> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<String, Unit> LLJJL;
    public final /* synthetic */ Function1<String, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147330suL(MatchPanelViewModel matchPanelViewModel, Function0 function0, 01X7 r4, Function1 function1, 01X7 r6, 01X7 r7, 01X7 r8, 01X7 r9, Function0 function02, Function1 function12, Function1 function13) {
        super(1);
        this.LL = matchPanelViewModel;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = function02;
        this.LLJJL = function12;
        this.LLJJLIIIJLLLLLLLZ = function13;
    }

    public final Object invoke(Object obj) {
        011K r12 = (011K) obj;
        r12.LJ("match_setup_v2", (Object) null, new 02AA(true, -198732910, new C147050stt(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL)));
        r12.LJ("team_up_card", (Object) null, new 02AA(true, -168596343, new AwS451S0200000_24_I1((009L) this.LLJJIJIIJIL, (Function0) this.LLJJJJLIIL, 6)));
        C149450sxl.LIZIZ(r12, ((C148100sva) this.LLJJIJIIJIL.getValue()).LIZJ, ((C148100sva) this.LLJJIJIIJIL.getValue()).LIZLLL, new AwS365S0200000_24_I1((Function1) this.LLJJL, (Function1<? super String, Unit>) this.LL, (MatchPanelViewModel) 137), new AwS545S0100000_24_I1(this.LLJJLIIIJLLLLLLLZ, (Function1<? super 0Oqn, Unit>) 694), new C147320suK(this.LL));
        return Unit.LIZ;
    }
}
