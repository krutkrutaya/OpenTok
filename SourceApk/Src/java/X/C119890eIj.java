package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.legoImp.task.crypto.CryptoAccountObserver$onAccountResult$3", f = "CryptoAccountObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119890eIj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119890eIj(boolean z, User user, 03z4<? super C119890eIj> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119890eIj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CryptoAccountObserver@f649.onAccountResult$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAccountResult: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" switch ");
        User user = this.LLJJIJI;
        sbLIZ.append(user != null ? user.getUid() : null);
        02y4.LIZIZ(sbLIZ);
        08OS.LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CryptoAccountObserver@f649.onAccountResult$3");
        return unit;
    }
}
