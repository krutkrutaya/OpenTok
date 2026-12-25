package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.goda.IGodaManager$getPageValue$valueFromStores$1", f = "IGodaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121530kmX extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public final /* synthetic */ InterfaceC121510kmV LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121530kmX(InterfaceC121510kmV interfaceC121510kmV, String str, 03z4<? super C121530kmX> r4) {
        super(2, r4);
        this.LL = interfaceC121510kmV;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121530kmX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IGodaManager@5083.getPageValue$valueFromStores$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLIZ = this.LL.LJ().LIZ(this.LLJJIJI);
        if (objLIZ == null) {
            objLIZ = this.LL.LIZLLL().LIZ(this.LLJJIJI);
        }
        02xm.LIZIZ("IGodaManager@5083.getPageValue$valueFromStores$1");
        return objLIZ;
    }
}
