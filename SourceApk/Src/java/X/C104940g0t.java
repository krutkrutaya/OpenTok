package X;

import com.ss.android.ugc.aweme.setting.AccountAttributesApi;
import com.ss.android.ugc.aweme.setting.AccountAttributesApiResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.AccountAttributesApi$getAccountAttributesWithCallback$1", f = "AccountAttributesApi.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0g0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104940g0t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<AccountAttributesApiResponse, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C104940g0t(Function1<? super AccountAttributesApiResponse, Unit> function1, 03z4<? super C104940g0t> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104940g0t(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1<AccountAttributesApiResponse, Unit> function1;
        02xm.LIZ("AccountAttributesApi@8708.getAccountAttributesWithCallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            function1 = this.LLJJIJIIJIL;
            AccountAttributesApi accountAttributesApi = AccountAttributesApi.LIZ;
            this.LL = function1;
            this.LLJJIJI = 1;
            obj = accountAttributesApi.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AccountAttributesApi@8708.getAccountAttributesWithCallback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function1 = this.LL;
            042g.LIZIZ(obj);
        }
        function1.invoke(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountAttributesApi@8708.getAccountAttributesWithCallback$1");
        return unit;
    }
}
