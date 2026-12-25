package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.IAPExtKt$withIAPScope$1", f = "IAPExt.kt", l = {23, LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.0Z52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z52 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJI;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z52(Function1<? super 03z4<Object>, ? extends Object> function1, Function1<Object, Unit> function12, 03z4<? super C0Z52> r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z52(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPExtKt@f812.withIAPScope$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<Object>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IAPExtKt@f812.withIAPScope$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IAPExtKt@f812.withIAPScope$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C0Z53 c0z53 = new C0Z53(obj, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c0z53) == objLJFF) {
            02xm.LIZIZ("IAPExtKt@f812.withIAPScope$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IAPExtKt@f812.withIAPScope$1");
        return unit2;
    }
}
