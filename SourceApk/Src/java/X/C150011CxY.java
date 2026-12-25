package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardLiveStatusHelper$onBillboardCancel$1", f = "BillboardLiveStatusHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150011CxY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C150791Cyo LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150011CxY(C150791Cyo c150791Cyo, Long l, 03z4<? super C150011CxY> r4) {
        super(2, r4);
        this.LL = c150791Cyo;
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150011CxY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardLiveStatusHelper@7875.onBillboardCancel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLJIIJ = C1D06.LJIIJ();
        C150051Cxc c150051CxcLJJL = C150061Cxd.LJJL(strLJIIJ);
        if (c150051CxcLJJL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BillboardLiveStatusHelper@7875.onBillboardCancel$1");
            return unit;
        }
        if (Intrinsics.LJI(c150051CxcLJJL.LJII, this.LLJJIJI.toString())) {
            C150091Cxg.LIZIZ(c150051CxcLJJL.LJII, strLJIIJ == null ? "" : strLJIIJ, c150051CxcLJJL.LJIIIIZZ, c150051CxcLJJL, null, null);
        }
        C150061Cxd.j(null, strLJIIJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BillboardLiveStatusHelper@7875.onBillboardCancel$1");
        return unit2;
    }
}
