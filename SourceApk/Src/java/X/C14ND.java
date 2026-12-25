package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.BindService;
import h3s.a;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel$updateMethod$2$2", f = "TwoStepVerificationActivityViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ND extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ TwoStepVerificationActivityViewModel LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ C14NM LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14ND(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, Bundle bundle, C14NM c14nm, User user, InterfaceC252503z4<? super C14ND> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = twoStepVerificationActivityViewModel;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = c14nm;
        this.LLJJIJIL = user;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14ND(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        BindService bindServiceLIZIZ = C149303iQ.LIZIZ();
        Context context = this.LL.Qa3().LLJJIJIIJIL;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        String enterFrom = this.LL.getEnterFrom();
        Bundle bundle = this.LLJJIJI;
        final TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = this.LL;
        final C14NM c14nm = this.LLJJIJIIJIL;
        final User user = this.LLJJIJIL;
        bindServiceLIZIZ.changeUnverifiedEmail(activityLIZ, enterFrom, (String) null, bundle, true, new C14GS() { // from class: X.14NI
            @Override // X.C14GS
            public final void onResult(int i, int i2, Object obj2) {
                C1655014Nb c1655014Nb;
                if (i2 == 1) {
                    Map<C14NM, C1655014Nb> map = twoStepVerificationActivityViewModel.LLJJJIL;
                    C14NM c14nm2 = c14nm;
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                    C1655014Nb c1655014Nb2 = (C1655014Nb) linkedHashMap.get(c14nm2);
                    if (c1655014Nb2 != null) {
                        c1655014Nb = C1655014Nb.LIZ(c1655014Nb2, true, false, user.getEmail(), false, false, 54);
                    } else {
                        c1655014Nb = new C1655014Nb(true, false, c14nm, user.getEmail(), false, false, 50);
                    }
                    linkedHashMap.put(c14nm2, c1655014Nb);
                }
                TwoStepVerificationActivityViewModel.Ma3(twoStepVerificationActivityViewModel, 0, null, 6);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2$2");
        return unit;
    }
}
