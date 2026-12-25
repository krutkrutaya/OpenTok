package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS89S1300000_24_I1;

/* renamed from: X.0suZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147470suZ extends 02zD implements Function1<011K, Unit> {
    public final /* synthetic */ MatchPanelViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 009L<C148100sva> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<C148080svY> LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147470suZ(MatchPanelViewModel matchPanelViewModel, String str, 01X7 r4, 01X7 r5, Function1 function1, Function1 function12) {
        super(1);
        this.LL = matchPanelViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    public final Object invoke(Object obj) {
        011K r9 = (011K) obj;
        r9.LJ("participants", (Object) null, new 02AA(true, 1920963718, new AwS89S1300000_24_I1(this.LL, (MatchPanelViewModel) this.LLJJIJI, (String) this.LLJJIJIIJIL, (009L<C148100sva>) this.LLJJIJIL, (01X7<C148080svY>) 0)));
        C149450sxl.LIZIZ(r9, ((C148100sva) this.LLJJIJIIJIL.getValue()).LIZJ, ((C148100sva) this.LLJJIJIIJIL.getValue()).LIZLLL, new AwS365S0200000_24_I1((Function1) this.LLJJJ, (Function1<? super String, Unit>) this.LL, (MatchPanelViewModel) 146), new AwS545S0100000_24_I1(this.LLJJJIL, (Function1<? super 0Oqn, Unit>) 701), new C147350suN(this.LL));
        return Unit.LIZ;
    }
}
