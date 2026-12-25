package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS22S1101000_33_I1;
import kotlin.jvm.internal.AwS32S1101000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper$cancelBillboard$1", f = "BillboardPCDisplayHelper.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.1Cyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150701Cyf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RootData LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150701Cyf(RootData rootData, int i, String str, 03z4<? super C150701Cyf> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = rootData;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C150701Cyf c150701Cyf = new C150701Cyf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c150701Cyf.LLJJIJI = obj;
        return c150701Cyf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardPCDisplayHelper@3037.cancelBillboard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJI;
            C150691Cye c150691Cye = C150691Cye.LIZ;
            RootData rootData = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            boolean z = i2 == 0;
            AwS22S1101000_33_I1 awS22S1101000_33_I1 = new AwS22S1101000_33_I1(r3, this.LLJJJ, i2, 4);
            AwS32S1101000_33_I1 awS32S1101000_33_I1 = new AwS32S1101000_33_I1(r3, this.LLJJJ, this.LLJJIJIL, 3);
            this.LL = 1;
            if (c150691Cye.LIZIZ(rootData, z, awS22S1101000_33_I1, awS32S1101000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("BillboardPCDisplayHelper@3037.cancelBillboard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardPCDisplayHelper@3037.cancelBillboard$1");
        return unit;
    }
}
