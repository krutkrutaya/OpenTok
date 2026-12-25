package X;

import Y.AgS257S0100000_19_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarController$4", f = "ChatTabBarController.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0gWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124600gWb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C124820gWx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124600gWb(03z4 r2, C124820gWx c124820gWx) {
        super(2, r2);
        this.LLJJIJI = c124820gWx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124600gWb(r4, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatTabBarController@249b.<init>$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C124820gWx c124820gWx = this.LLJJIJI;
            08q0 r3 = new 08q0(c124820gWx.LJII, c124820gWx.LJI, new C124590gWa(null));
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("ChatTabBarController@249b.<init>$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatTabBarController@249b.<init>$4");
        return unit;
    }
}
