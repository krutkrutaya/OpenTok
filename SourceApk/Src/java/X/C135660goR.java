package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.interaction.ToolbarInteractionFeatureBehavior$showDelayedPlaybookGuidance$1", f = "ToolbarInteractionFeatureBehavior.kt", l = {519}, m = "invokeSuspend")
/* renamed from: X.0goR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135660goR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ScH LLJJIJI;
    public final /* synthetic */ C135610goM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135660goR(0ScH r2, C135610goM c135610goM, 03z4<? super C135660goR> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c135610goM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C135660goR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarInteractionFeatureBehavior@e81e.showDelayedPlaybookGuidance$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(120000L, this) == objLJFF) {
                02xm.LIZIZ("ToolbarInteractionFeatureBehavior@e81e.showDelayedPlaybookGuidance$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0S0L r4 = 0S0L.LIZ;
        0riW r3 = new 0riW(this.LLJJIJI.LJII());
        r3.LIZ(2131106621);
        r3.LIZLLL(2131861683);
        ((0sql) r3).LJIIIIZZ = 10000L;
        ((0sql) r3).LJIIIZ = true;
        ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0goQ
            public final void onShow() {
                C0HDH.lg.LJFF(Boolean.TRUE);
            }
        };
        0S0L.LJII(r4, new 0sqg(r3), 0SdS.ANCHOR_PLAYBOOK_SETTING, this.LLJJIJIIJIL.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarInteractionFeatureBehavior@e81e.showDelayedPlaybookGuidance$1");
        return unit;
    }
}
