package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3$1", f = "LiveHostSettingsConfigFactory.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0aLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 038Z<033M, Function1<? super 03z4<? super Unit>, ? extends Object>, Function1<? super 03z4<? super Unit>, ? extends Object>, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLP(038Z<? super 033M, ? super Function1<? super 03z4<? super Unit>, ? extends Object>, ? super Function1<? super 03z4<? super Unit>, ? extends Object>, ? super 03z4<? super Unit>, ? extends Object> r2, Function1<? super 03z4<? super Unit>, ? extends Object> function1, Function1<? super 03z4<? super Unit>, ? extends Object> function12, 03z4<? super C0aLP> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aLP c0aLP = new C0aLP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0aLP.LLJJIJI = obj;
        return c0aLP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegistry@fb82.dynamicItem$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            038Z<033M, Function1<? super 03z4<? super Unit>, ? extends Object>, Function1<? super 03z4<? super Unit>, ? extends Object>, 03z4<? super Unit>, Object> r2 = this.LLJJIJIIJIL;
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJIL;
            Function1<03z4<? super Unit>, Object> function12 = this.LLJJJ;
            this.LL = 1;
            if (r2.invoke(obj2, function1, function12, this) == objLJFF) {
                02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$1");
        return unit;
    }
}
