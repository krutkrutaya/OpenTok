package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadModule$tryToProcessTask$1", f = "CommerceIDLEPreloadModule.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0e0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115240e0m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Dbs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115240e0m(0Dbs r2, 03z4<? super C115240e0m> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115240e0m(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceIDLEPreloadModule@18dd.tryToProcessTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Dbs r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("CommerceIDLEPreloadModule@18dd.tryToProcessTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceIDLEPreloadModule@18dd.tryToProcessTask$1");
        return unit;
    }
}
