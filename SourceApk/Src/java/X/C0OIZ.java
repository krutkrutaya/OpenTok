package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$runSearch$1$operatorResult$1", f = "GroupMixSearchEngine.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0oIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIZ extends 03z8 implements Function1<03z4<? super 0efY>, Object> {
    public int LL;
    public final /* synthetic */ C84170oIi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C84190oIk LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oIZ(C84170oIi c84170oIi, C84190oIk c84190oIk, String str, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = c84170oIi;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c84190oIk;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0oIZ(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMixSearchEngine@d8e5.runSearch$1$operatorResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<String, List<? extends Map<String, ? extends List<String>>>, 03z4<? super 0efY>, Object> r2 = this.LLJJIJI.LIZ;
            String str = this.LLJJIJIIJIL;
            List<Map<String, List<String>>> list = this.LLJJIJIL.LJIIIIZZ;
            this.LL = 1;
            obj = r2.invoke(str, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMixSearchEngine@d8e5.runSearch$1$operatorResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupMixSearchEngine@d8e5.runSearch$1$operatorResult$1");
        return obj;
    }
}
