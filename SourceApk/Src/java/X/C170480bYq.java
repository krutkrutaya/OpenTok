package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.innerpush.refactor.window.InnerPushAssemWindow$lifeCycleState$1", f = "InnerPushAssemWindow.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170480bYq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0EHE LL;
    public final /* synthetic */ Lifecycle.State LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170480bYq(0EHE r2, Lifecycle.State state, 03z4<? super C170480bYq> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = state;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C170480bYq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InnerPushAssemWindow@9987.lifeCycleState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJ.setCurrentState(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InnerPushAssemWindow@9987.lifeCycleState$1");
        return unit;
    }
}
