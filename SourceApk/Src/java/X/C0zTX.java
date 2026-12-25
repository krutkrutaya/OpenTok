package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveFBFriends$1$1", f = "FindCtxSettingServiceImpl.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0ZTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTX(int i, Context context, LifecycleOwner lifecycleOwner, 03z4 r5, Function1 function1, Function1 function12) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZTX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9, this.LLJJJ, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingServiceImpl@2114.tryToRemoveFBFriends$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C93100ZTa c93100ZTa = new C93100ZTa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null, this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            if (040A.LJI(this, r0, c93100ZTa) == objLJFF) {
                02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveFBFriends$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveFBFriends$1$1");
        return unit;
    }
}
