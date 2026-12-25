package X;

import com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS391S0200000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceTask$execute$2", f = "EcOperationResourceTask.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0g9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110410g9i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C110440g9l LLJJIJIIJIL;
    public final /* synthetic */ EcOperationResourceData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110410g9i(long j, C110440g9l c110440g9l, EcOperationResourceData ecOperationResourceData, 03z4<? super C110410g9i> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c110440g9l;
        this.LLJJIJIL = ecOperationResourceData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C110410g9i(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcOperationResourceTask@e0fb.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("EcOperationResourceTask@e0fb.execute$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.getClass();
        EcOperationResourceData ecOperationResourceData = C110430g9k.LIZ;
        0Bxo.LIZ(new AwS391S0200000_19_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 15));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcOperationResourceTask@e0fb.execute$2");
        return unit;
    }
}
