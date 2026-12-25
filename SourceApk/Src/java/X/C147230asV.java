package X;

import Y.ALAdapterS1S0200000_17_I1;
import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.chat.title.BotTitleBarCenterAssem$initSubscribe$6$1", f = "BotTitleBarCenterAssem.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0asV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147230asV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;
    public final /* synthetic */ 084X<03gQ<Integer>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147230asV(ValueAnimator valueAnimator, 084X<? extends 03gQ<Integer>> r3, 03z4<? super C147230asV> r4) {
        super(2, r4);
        this.LLJJIJI = valueAnimator;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147230asV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BotTitleBarCenterAssem@c81b.initSubscribe$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ValueAnimator valueAnimator = this.LLJJIJI;
            03gQ r3 = (03gQ) this.LLJJIJIIJIL.LIZ;
            this.LL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            valueAnimator.removeAllListeners();
            valueAnimator.addListener(new ALAdapterS1S0200000_17_I1(r3, r2, 2));
            valueAnimator.start();
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("BotTitleBarCenterAssem@c81b.initSubscribe$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BotTitleBarCenterAssem@c81b.initSubscribe$6$1");
        return unit;
    }
}
