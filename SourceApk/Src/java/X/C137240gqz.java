package X;

import com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressFragment$launchVerification$1", f = "StoreAgeProgressFragment.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0gqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137240gqz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoreAgeProgressFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137240gqz(StoreAgeProgressFragment storeAgeProgressFragment, 03z4<? super C137240gqz> r3) {
        super(2, r3);
        this.LLJJIJI = storeAgeProgressFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C137240gqz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoreAgeProgressFragment@1aa9.launchVerification$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02LM r5 = this.LLJJIJI.requireActivity();
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new 14OZ(r5, false, System.currentTimeMillis(), (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("StoreAgeProgressFragment@1aa9.launchVerification$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.dZ((14Ma) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoreAgeProgressFragment@1aa9.launchVerification$1");
        return unit;
    }
}
