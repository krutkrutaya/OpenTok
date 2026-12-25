package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$fetchRemote$value$1", f = "GroupMixSearchEngine.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.0gYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126030gYu<T> extends 03z8 implements Function2<033M, 03z4<? super List<? extends T>>, Object> {
    public int LL;
    public final /* synthetic */ 0oIi LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super List<? extends T>>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126030gYu(0oIi r2, Function1<? super 03z4<? super List<? extends T>>, ? extends Object> function1, 03z4<? super C126030gYu> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126030gYu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMixSearchEngine@d8e5.fetchRemote$value$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0oIi r3 = this.LLJJIJI;
            C126020gYt c126020gYt = new C126020gYt(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = r3.LIZJ(this, c126020gYt);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMixSearchEngine@d8e5.fetchRemote$value$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupMixSearchEngine@d8e5.fetchRemote$value$1");
        return obj;
    }
}
