package X;

import com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager$onChanged$1", f = "PNSUserStateManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0H1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PNSUserStateManager LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H1X(PNSUserStateManager pNSUserStateManager, User user, 03z4<? super C0H1X> r4) {
        super(2, r4);
        this.LL = pNSUserStateManager;
        this.LLJJIJI = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0H1X(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSUserStateManager@f27e.onChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PNSUserStateManager pNSUserStateManager = this.LL;
        User user = this.LLJJIJI;
        synchronized (PNSUserStateManager.class) {
            pNSUserStateManager.LIZLLL(user);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSUserStateManager@f27e.onChanged$1");
        return unit;
    }
}
