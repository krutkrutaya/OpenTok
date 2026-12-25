package X;

import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.settings.AccountSdkSettingsHoxVisibleObserver$onNodeShow$1", f = "AccountSdkSettingsManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.09AJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 06Hq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09AJ(06Hq r2, InterfaceC252503z4<? super C09AJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C09AJ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountSdkSettingsHoxVisibleObserver@40be.onNodeShow$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (((Boolean) C09AN.LIZ.getValue()).booleanValue()) {
            C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
            C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(C030C.LIZ());
            if (c208803s1LIZIZ != null && c208803s1LIZIZ.LIZ > 1 && (c196803q5LIZLLL == null || !c196803q5LIZLLL.LLLILZLLLI)) {
                Keva repo = Keva.getRepo("com.bytedance.sdk.account_setting");
                if (!repo.contains("is_login") && !repo.contains("user_id")) {
                    repo.storeBoolean("is_login", true);
                    repo.storeLong("user_id", c208803s1LIZIZ.LIZ);
                }
            }
        }
        Hox hox = (Hox) this.LL.LL.get();
        if (hox != null) {
            hox.fb3("HOME", this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountSdkSettingsHoxVisibleObserver@40be.onNodeShow$1");
        return unit;
    }
}
