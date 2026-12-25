package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRequestManager$requestPopReal$2$onResponse$5$4", f = "EccLivePopCardRequestManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141511Cjq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PopProductResp LLJJIJIIJIL;
    public final /* synthetic */ AbstractC141231CjO LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C140451Ci8 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141511Cjq(Function0<Boolean> function0, String str, PopProductResp popProductResp, AbstractC141231CjO abstractC141231CjO, boolean z, C140451Ci8 c140451Ci8, 03z4<? super C141511Cjq> r8) {
        super(2, r8);
        this.LL = function0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = popProductResp;
        this.LLJJIJIL = abstractC141231CjO;
        this.LLJJJ = z;
        this.LLJJJIL = c140451Ci8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C141511Cjq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0099, code lost:
    
        if (r1 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141511Cjq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
