package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.api.IapApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.api.sub.RecoverContractInAppResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$1$recoverContract$1", f = "ResubscribeStrategy.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.16P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16P5 extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<RecoverContractInAppResponse.RecoverContractInAppResult>>, Object> {
    public int LL;
    public final /* synthetic */ C1860116Qj LLJJIJI;
    public final /* synthetic */ C1861916Rb LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16P5(C1860116Qj c1860116Qj, C1861916Rb c1861916Rb, String str, 03z4<? super C16P5> r5) {
        super(2, r5);
        this.LLJJIJI = c1860116Qj;
        this.LLJJIJIIJIL = c1861916Rb;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C16P5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ResubscribeStrategy@84ad.resubscribe$1$recoverContract$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            final C1860116Qj c1860116Qj = this.LLJJIJI;
            final C1861916Rb c1861916Rb = this.LLJJIJIIJIL;
            String str = c1860116Qj.LIZIZ;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            final 0IUC r13 = new 0IUC(040y.LIZLLL(this));
            final long jCurrentTimeMillis = System.currentTimeMillis();
            0AH5.LIZ().getClass();
            C2039916yx.LJIILJJIL(((IapApi) 0AH5.LIZLLL(IapApi.class)).resubscribeOrder(c1861916Rb.LIZ, str, str2), EnumC2039516yt.GENERAL, C1860116Qj.class.getSimpleName(), "/webcast/sub/contract/recover_in_app/", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.16P4
                public final void accept(Object obj2) {
                    String strOptString;
                    02xm.LIZ("ResubscribeStrategy@84ad.tryRecoverContract$2$1");
                    BaseResponse baseResponse = (BaseResponse) obj2;
                    03z4<0ARJ<RecoverContractInAppResponse.RecoverContractInAppResult>> r0 = r13;
                    030D.constructor-impl(baseResponse);
                    r0.resumeWith(baseResponse);
                    try {
                        strOptString = new JSONObject(((RecoverContractInAppResponse.RecoverContractInAppResult) baseResponse.data).inAppRequest).optString("order_id");
                    } catch (Exception unused) {
                    }
                    if (strOptString == null) {
                        strOptString = "";
                    }
                    C16QL c16qlLIZ = 1V32.LIZ(c1861916Rb.LJIIIZ);
                    C16QK c16qk = C16QK.LIZ;
                    String str3 = c1860116Qj.LIZ;
                    c16qk.getClass();
                    String str4 = strOptString;
                    C16QK.LJIILIIL(true, str4, "recover_sub", str3, c16qlLIZ, null);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    String str5 = c1860116Qj.LIZ;
                    c16qk.getClass();
                    C16QK.LJIILJJIL(true, str4, jCurrentTimeMillis2, "recover_sub", str5, c16qlLIZ, 0, null);
                    C16QK.LJIIIZ(true, str4, "recover_sub", c1860116Qj.LIZ, c16qlLIZ, null);
                    02xm.LIZIZ("ResubscribeStrategy@84ad.tryRecoverContract$2$1");
                }
            }, new 03C7() { // from class: X.16P3
                public final void accept(Object obj2) {
                    0Eyp r0;
                    02xm.LIZ("ResubscribeStrategy@84ad.tryRecoverContract$2$2");
                    0Eyp r14 = (Throwable) obj2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("recover_in_app failed, throwable=");
                    sbLIZ.append(r14);
                    sbLIZ.append(" logid=");
                    sbLIZ.append((!(r14 instanceof 0FfD) || (r0 = r14) == null) ? null : r0.getLogId());
                    06Q7.LIZIZ("ResubscribeStrategy", 02y4.LIZIZ(sbLIZ));
                    03z4<0ARJ<RecoverContractInAppResponse.RecoverContractInAppResult>> r02 = r13;
                    030D.constructor-impl((Object) null);
                    r02.resumeWith((Object) null);
                    0gjA.LIZJ(c1861916Rb.LJIIIZ, r14);
                    C16QL c16qlLIZ = 1V32.LIZ(c1861916Rb.LJIIIZ);
                    C16QK c16qk = C16QK.LIZ;
                    String str3 = c1860116Qj.LIZ;
                    c16qk.getClass();
                    C16QK.LJIILIIL(true, "", "recover_sub", str3, c16qlLIZ, null);
                    c16qk.LJIIJJI(true, System.currentTimeMillis(), 0iaI.LIZIZ(r14), "recover_sub", c1860116Qj.LIZ, c16qlLIZ, 0, 0iaI.LIZJ(r14), r14, null);
                    02xm.LIZIZ("ResubscribeStrategy@84ad.tryRecoverContract$2$2");
                }
            });
            objLIZ = r13.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ResubscribeStrategy@84ad.resubscribe$1$recoverContract$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("ResubscribeStrategy@84ad.resubscribe$1$recoverContract$1");
        return objLIZ;
    }
}
