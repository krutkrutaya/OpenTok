package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.TaskDeduplicationManager$waitForActiveRequest$2", f = "TaskDeduplicationManager.kt", l = {220}, m = "invokeSuspend")
/* renamed from: X.0g9V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110280g9V extends 03z8 implements Function2<033M, 03z4<? super AbstractC312041Riw>, Object> {
    public int LL;
    public final /* synthetic */ C1RjI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110280g9V(C1RjI c1RjI, 03z4<? super C110280g9V> r3) {
        super(2, r3);
        this.LLJJIJI = c1RjI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110280g9V(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskDeduplicationManager@cfac.waitForActiveRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<AbstractC312041Riw> r0 = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TaskDeduplicationManager@cfac.waitForActiveRequest$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TaskDeduplicationManager@cfac.waitForActiveRequest$2");
        return obj;
    }
}
