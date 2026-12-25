package X;

import Y.AgS262S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelV2SheetKt$MatchPanelV2Sheet$2$1", f = "MatchPanelV2Sheet.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0svX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148070svX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148070svX(01X7<Boolean> r2, 01rI r3, 03z4<? super C148070svX> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148070svX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchPanelV2SheetKt@4efd.MatchPanelV2Sheet$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!C148020svS.LIZIZ(this.LLJJIJI)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MatchPanelV2SheetKt@4efd.MatchPanelV2Sheet$2$1");
                return unit;
            }
            09z5 r3 = 009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJIIJIL, 691));
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJI, 31);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("MatchPanelV2SheetKt@4efd.MatchPanelV2Sheet$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MatchPanelV2SheetKt@4efd.MatchPanelV2Sheet$2$1");
        return unit2;
    }
}
