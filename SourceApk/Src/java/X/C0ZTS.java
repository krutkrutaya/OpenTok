package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveKakaoTalkFriends$1$1", f = "FindCtxSettingServiceImpl.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0ZTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZTS(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12, 03z4<? super C0ZTS> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZTS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C93200ZTk c93200ZTk = new C93200ZTk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c93200ZTk) == objLJFF) {
                02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1");
        return unit;
    }
}
