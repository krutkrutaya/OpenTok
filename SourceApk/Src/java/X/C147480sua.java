package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147480sua extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ MatchPanelViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<C148080svY, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<View, Unit> LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147480sua(MatchPanelViewModel matchPanelViewModel, int i, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super C148080svY, Unit> function13, Function1<? super View, Unit> function14, int i2, int i3) {
        super(2);
        this.LL = matchPanelViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = function13;
        this.LLJJL = function14;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i3;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C148030svT.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, (009b) obj, 009i.LIZ(this.LLJJLIIIJLLLLLLLZ | 1), this.LLJL);
        return Unit.LIZ;
    }
}
