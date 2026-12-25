package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.storage.common.observer.AccountObserver$onAccountResult$1", f = "AccountObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169160bTo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169160bTo(User user, 03z4<? super C169160bTo> r3) {
        super(2, r3);
        this.LL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C169160bTo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String curUserId;
        02xm.LIZ("AccountObserver@78.onAccountResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        User user = this.LL;
        if (user == null || (curUserId = user.getUid()) == null) {
            C169170bTp c169170bTp = C169170bTp.LL;
            curUserId = ((IAccountService) C169170bTp.LLJJIJIL.getValue()).LJIIL().getCurUserId();
        }
        C169170bTp c169170bTp2 = C169170bTp.LL;
        if (!Intrinsics.LJI(C169170bTp.LIZ(), curUserId)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new user login: ");
            sbLIZ.append(C169170bTp.LIZ());
            sbLIZ.append(" -> ");
            sbLIZ.append(curUserId);
            C193710cPz.LIZIZ("AccountObserver", 02y4.LIZIZ(sbLIZ));
            C169170bTp.LLJJIJI.setValue(curUserId);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountObserver@78.onAccountResult$1");
        return unit;
    }
}
