package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoUserOtherResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.user.vm.TakoUserCardVM$fetchUserOther$1", f = "TakoUserCardVM.kt", l = {LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT, 27}, m = "invokeSuspend")
/* renamed from: X.0Z4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<User, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4H(int i, String str, 03z4 r4, Function2 function2) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z4H(this.LLJJIJIL, this.LLJJIJI, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoUserCardVM@6900.fetchUserOther$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            if (str == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoUserCardVM@6900.fetchUserOther$1");
                return unit;
            }
            0Glz r0 = 0Glz.LIZ;
            this.LL = 1;
            obj = r0.LJIJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoUserCardVM@6900.fetchUserOther$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoUserCardVM@6900.fetchUserOther$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        User user = ((TakoUserOtherResponse) obj).getUser();
        if (user != null) {
            Function2<User, Integer, Unit> function2 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            03MN r02 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C0Z3A c0z3a = new C0Z3A(function2, user, i2, null);
            this.LL = 2;
            if (040A.LJI(this, r2, c0z3a) == objLJFF) {
                02xm.LIZIZ("TakoUserCardVM@6900.fetchUserOther$1");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TakoUserCardVM@6900.fetchUserOther$1");
        return unit22;
    }
}
