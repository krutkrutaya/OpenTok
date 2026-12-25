package X;

import com.ss.android.ugc.aweme.im.sdk.resourcemanage.lego.DMDowngradeRejectionExecutionTaskConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.resourcemanage.initializer.DMResourceInboxRelatedInitializer$bindTaskOnceAfterColdStart$1$1", f = "DMResourceInboxRelatedInitializer.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0g8U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109650g8U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C109660g8V LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109650g8U(C109660g8V c109660g8V, 03z4<? super C109650g8U> r3) {
        super(2, r3);
        this.LLJJIJI = c109660g8V;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109650g8U(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMResourceInboxRelatedInitializer@3476.bindTaskOnceAfterColdStart$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((DMDowngradeRejectionExecutionTaskConfig) C71930Ko8.LIZIZ.getValue()).defaultRecoverDelayTime;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("DMResourceInboxRelatedInitializer@3476.bindTaskOnceAfterColdStart$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMResourceInboxRelatedInitializer@3476.bindTaskOnceAfterColdStart$1$1");
        return unit;
    }
}
