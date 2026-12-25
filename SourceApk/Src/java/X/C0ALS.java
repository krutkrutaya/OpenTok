package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3$register$1", f = "LiveHostSettingsConfigFactory.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.0aLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLS extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 038Y<Fragment, LifecycleOwner, 0gTV, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ 0gU0 LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLS(int i, 038Y<? super Fragment, ? super LifecycleOwner, ? super 0gTV, Unit> r3, Function0<Unit> function0, Function0<Unit> function02, 0gU0 r6, int i2, 03z4<? super C0aLS> r8) {
        super(1, r8);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = r6;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C0aLS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegistry@fb82.dynamicItem$3$register$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C0aLT c0aLT = new C0aLT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c0aLT) == objLJFF) {
                02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$register$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$register$1");
        return unit;
    }
}
