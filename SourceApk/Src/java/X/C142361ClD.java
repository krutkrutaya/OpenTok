package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$checkPrefetchDataV2$1", f = "AbsUsECLiveExplanationCardWidget.kt", l = {973, 1000}, m = "invokeSuspend")
/* renamed from: X.1ClD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142361ClD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C142911Cm6 LL;
    public BaseResponse LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ AbstractC142251Cl2 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ OecInitData LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142361ClD(AbstractC142251Cl2 abstractC142251Cl2, long j, long j2, OecInitData oecInitData, long j3, 03z4<? super C142361ClD> r10) {
        super(2, r10);
        this.LLJJJ = abstractC142251Cl2;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = oecInitData;
        this.LLJJJJLIIL = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C142361ClD(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142361ClD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
