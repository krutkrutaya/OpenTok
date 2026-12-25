package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$startLikePanelFlow$1$terminal$1", f = "SocialThoughtRouteAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBG extends AbstractC252903z8 implements Function2<C0mFD, InterfaceC252503z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBG(String str, InterfaceC252503z4<? super C0mBG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mBG c0mBG = new C0mBG(this.LLJJIJI, interfaceC252503z4);
        c0mBG.LL = obj;
        return c0mBG;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C0mFD c0mFD, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c0mFD, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtRouteAction@262b.startLikePanelFlow$1$terminal$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C0mFD c0mFD = (C0mFD) this.LL;
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(c0mFD.LIZ, this.LLJJIJI) && !c0mFD.LJ);
        02xm.LIZIZ("SocialThoughtRouteAction@262b.startLikePanelFlow$1$terminal$1");
        return boolValueOf;
    }
}
