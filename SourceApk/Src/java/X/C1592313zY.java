package X;

import android.content.ComponentName;
import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.LoginCustomTabLauncher$bindAndGetClient$2", f = "LoginCustomTabLauncher.kt", l = {429}, m = "invokeSuspend")
/* renamed from: X.13zY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1592313zY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 00LD>, Object> {
    public int LL;
    public final /* synthetic */ C1592613zb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1592313zY(C1592613zb c1592613zb, InterfaceC252503z4<? super C1592313zY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1592613zb;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1592313zY(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 00LD> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoginCustomTabLauncher@5226.bindAndGetClient$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final C1592613zb c1592613zb = this.LLJJIJI;
            this.LL = 1;
            final C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            Context context = c1592613zb.LIZ;
            String str = c1592613zb.LIZIZ;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (!00LD.LIZ(context, str, new 00LH() { // from class: X.13zZ
                public final void onCustomTabsServiceConnected(ComponentName componentName, 00LD r3) {
                    c1592613zb.LIZJ = r3;
                    if (c2745046g.isActive()) {
                        C046Z<00LD> c046z = c2745046g;
                        C030D.m2constructorimpl(r3);
                        c046z.resumeWith(r3);
                    }
                }

                public final void onServiceDisconnected(ComponentName componentName) {
                    C1592613zb c1592613zb2 = c1592613zb;
                    c1592613zb2.LIZJ = null;
                    C1592713zc c1592713zc = c1592613zb2.LIZLLL;
                    if (c1592713zc != null) {
                        C03SW.LIZJ(c1592713zc.LIZLLL, null);
                    }
                    c1592613zb.LIZLLL = null;
                }
            })) {
                C030D.m2constructorimpl(null);
                c2745046g.resumeWith(null);
            }
            obj = c2745046g.LJIJJLI();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("LoginCustomTabLauncher@5226.bindAndGetClient$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LoginCustomTabLauncher@5226.bindAndGetClient$2");
        return obj;
    }
}
