package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3", f = "LiveHostSettingsConfigFactory.kt", l = {240, 245}, m = "invokeSuspend")
/* renamed from: X.0aLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 038Z<033M, Function1<? super 03z4<? super Unit>, ? extends Object>, Function1<? super 03z4<? super Unit>, ? extends Object>, 03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 038Y<Fragment, LifecycleOwner, 0gTV, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ 0gU0 LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLR(boolean z, 038Z<? super 033M, ? super Function1<? super 03z4<? super Unit>, ? extends Object>, ? super Function1<? super 03z4<? super Unit>, ? extends Object>, ? super 03z4<? super Unit>, ? extends Object> r3, int i, 038Y<? super Fragment, ? super LifecycleOwner, ? super 0gTV, Unit> r5, Function0<Unit> function0, Function0<Unit> function02, 0gU0 r8, int i2, 03z4<? super C0aLR> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = i;
        this.LLJJJIL = r5;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = r8;
        this.LLJJL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C0aLR c0aLR = new C0aLR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c0aLR.LLJJIJI = obj;
        return c0aLR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegistry@fb82.dynamicItem$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C0aLS c0aLS = new C0aLS(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, null);
            C0aLQ c0aLQ = new C0aLQ(this.LLJJJJLIIL, this.LLJJJ, this.LLJJL, null);
            if (this.LLJJIJIIJIL) {
                038Z<033M, Function1<? super 03z4<? super Unit>, ? extends Object>, Function1<? super 03z4<? super Unit>, ? extends Object>, 03z4<? super Unit>, Object> r0 = this.LLJJIJIL;
                this.LL = 1;
                if (r0.invoke(obj2, c0aLS, c0aLQ, this) == objLJFF) {
                    02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3");
                    return objLJFF;
                }
            } else {
                03MC r2 = 06Q9.LIZIZ(0JCA.LJIIIIZZ().LJIILLIIL(0hLR.LIZ));
                C0aLP c0aLP = new C0aLP(this.LLJJIJIL, c0aLS, c0aLQ, null);
                this.LL = 2;
                if (040A.LJI(this, r2, c0aLP) == objLJFF) {
                    02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3");
        return unit;
    }
}
