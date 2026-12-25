package X;

import com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$routeToInboxThen$1", f = "SocialThoughtRouteAction.kt", l = {257}, m = "invokeSuspend")
/* renamed from: X.0mAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialThoughtRouteAction LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ Function1<02LM, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAY(SocialThoughtRouteAction socialThoughtRouteAction, 02LM r3, Function1<? super 02LM, Unit> function1, InterfaceC252503z4<? super C0mAY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = socialThoughtRouteAction;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mAY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtRouteAction@262b.routeToInboxThen$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SocialThoughtRouteAction socialThoughtRouteAction = this.LLJJIJI;
            02LM r5 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = socialThoughtRouteAction.waitForNewTopActivity(r5, 2000L, 50L, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialThoughtRouteAction@262b.routeToInboxThen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (obj != null) {
            this.LLJJIJIL.invoke(obj);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtRouteAction@262b.routeToInboxThen$1");
            return unit;
        }
        0Avj.LIZ.getClass();
        0Avj.LJIIJJI("SocialThoughtRouteAction", "thought_like result=dropped reason=host_timeout");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtRouteAction@262b.routeToInboxThen$1");
        return unit2;
    }
}
