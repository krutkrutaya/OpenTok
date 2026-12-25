package X;

import java.util.Collection;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.goda.IGodaManager$getPageValues$1", f = "IGodaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121520kmW extends 03z8 implements Function2<033M, 03z4<? super HashMap<String, Object>>, Object> {
    public final /* synthetic */ InterfaceC121510kmV LL;
    public final /* synthetic */ Collection<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121520kmW(InterfaceC121510kmV interfaceC121510kmV, Collection<String> collection, 03z4<? super C121520kmW> r4) {
        super(2, r4);
        this.LL = interfaceC121510kmV;
        this.LLJJIJI = collection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121520kmW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IGodaManager@5083.getPageValues$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HashMap map = new HashMap();
        map.putAll(this.LL.LIZLLL().LIZIZ(this.LLJJIJI));
        1NJx r0 = this.LL.LIZIZ();
        map.putAll(r0.LIZ.LIZIZ(this.LLJJIJI));
        map.putAll(this.LL.LJ().LIZIZ(this.LLJJIJI));
        02xm.LIZIZ("IGodaManager@5083.getPageValues$1");
        return map;
    }
}
