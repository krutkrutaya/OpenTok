package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtOtherConsumptionPanelKt$ThoughtOtherConsumptionPanel$onEmojiLaunchAnim$1$1$1$1", f = "SocialThoughtOtherConsumptionPanel.kt", l = {165, 166}, m = "invokeSuspend")
/* renamed from: X.0f0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140790f0t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140790f0t(00dz<Float, 01iI> r2, 03z4<? super C140790f0t> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C140790f0t(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtOtherConsumptionPanelKt@68d0.ThoughtOtherConsumptionPanel$onEmojiLaunchAnim$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz<Float, 01iI> r7 = this.LLJJIJI;
            Float fLIZLLL = 07Hl.LIZLLL(0.9f);
            02Va r9 = 00eK.LJ(75, 0, 00eD.LIZLLL, 2);
            this.LL = 1;
            if (00dz.LIZLLL(r7, fLIZLLL, r9, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("SocialThoughtOtherConsumptionPanelKt@68d0.ThoughtOtherConsumptionPanel$onEmojiLaunchAnim$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialThoughtOtherConsumptionPanelKt@68d0.ThoughtOtherConsumptionPanel$onEmojiLaunchAnim$1$1$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        00dz<Float, 01iI> r72 = this.LLJJIJI;
        Float fLIZLLL2 = 07Hl.LIZLLL(1.0f);
        02Va r92 = 00eK.LJ(75, 0, 00eD.LIZLLL, 2);
        this.LL = 2;
        if (00dz.LIZLLL(r72, fLIZLLL2, r92, (Function1) null, this, 12) == objLJFF) {
            02xm.LIZIZ("SocialThoughtOtherConsumptionPanelKt@68d0.ThoughtOtherConsumptionPanel$onEmojiLaunchAnim$1$1$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtOtherConsumptionPanelKt@68d0.ThoughtOtherConsumptionPanel$onEmojiLaunchAnim$1$1$1$1");
        return unit2;
    }
}
