package X;

import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarFragment$subscribeCloseAction$1", f = "StellarFragment.kt", l = {575}, m = "invokeSuspend")
/* renamed from: X.10NG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10NG(StellarFragment stellarFragment, 03z4<? super C10NG> r3) {
        super(2, r3);
        this.LLJJIJI = stellarFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10NG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarFragment@cf07.subscribeCloseAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.SY().LLJLL;
            final StellarFragment stellarFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.10NH
                public final Object emit(Object obj2, 03z4 r9) {
                    02LM activity;
                    Function0 function0;
                    Object objInvoke;
                    1GET r8 = (1GET) obj2;
                    int i2 = C10W1.LIZ[r8.LIZ.ordinal()];
                    if (i2 != 1) {
                        if (i2 == 2) {
                            stellarFragment.RY(r8.LIZIZ);
                        } else if (i2 == 3) {
                            StellarFragment stellarFragment2 = stellarFragment;
                            String str = r8.LIZIZ;
                            T t = null;
                            for (T t2 : stellarFragment2.LLJZ.entrySet()) {
                                Map.Entry entry = (Map.Entry) t2;
                                if (str == null || str.length() == 0 || Intrinsics.LJI(entry.getValue(), str)) {
                                    t = t2;
                                }
                            }
                            Map.Entry entry2 = (Map.Entry) t;
                            if (entry2 != null && (function0 = (Function0) entry2.getKey()) != null) {
                                try {
                                    objInvoke = function0.invoke();
                                    030D.constructor-impl(objInvoke);
                                } catch (Throwable th) {
                                    objInvoke = new 030F(th);
                                    030D.constructor-impl(objInvoke);
                                }
                                if (030D.isSuccess-impl(objInvoke)) {
                                    stellarFragment2.LLJZ.remove(function0);
                                }
                            }
                        }
                    } else if (!stellarFragment.SY().Va3() && (activity = stellarFragment.getActivity()) != null) {
                        activity.finish();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("StellarFragment@cf07.subscribeCloseAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StellarFragment@cf07.subscribeCloseAction$1");
        return unit;
    }
}
