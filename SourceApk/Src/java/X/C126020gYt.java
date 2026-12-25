package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$fetchRemote$value$1$1", f = "GroupMixSearchEngine.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.0gYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126020gYt<T> extends 03z8 implements Function1<03z4<? super List<? extends T>>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super List<? extends T>>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126020gYt(Function1<? super 03z4<? super List<? extends T>>, ? extends Object> function1, 03z4<? super C126020gYt> r3) {
        super(1, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C126020gYt(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMixSearchEngine@d8e5.fetchRemote$value$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super List<? extends T>>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMixSearchEngine@d8e5.fetchRemote$value$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupMixSearchEngine@d8e5.fetchRemote$value$1$1");
        return obj;
    }
}
