package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS99S0101000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM$tryRefresh$1", f = "UserProfileUserCardVM.kt", l = {351}, m = "invokeSuspend")
/* renamed from: X.0dy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113940dy6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UserProfileUserCardVM LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113940dy6(UserProfileUserCardVM userProfileUserCardVM, User user, int i, 03z4<? super C113940dy6> r5) {
        super(2, r5);
        this.LLJJIJI = userProfileUserCardVM;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C113940dy6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserProfileUserCardVM@d0ca.tryRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("UserProfileUserCardVM@d0ca.tryRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setState(new AwS99S0101000_18_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 7));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserProfileUserCardVM@d0ca.tryRefresh$1");
        return unit;
    }
}
