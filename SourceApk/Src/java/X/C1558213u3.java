package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import h3s.a;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$2$2", f = "ResubscribeStrategy.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.13u3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1558213u3 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 16Xn LLJJIJI;
    public final /* synthetic */ C0l1P LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1558213u3(16Xn r2, C0l1P c0l1P, InterfaceC252503z4<? super C1558213u3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0l1P;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1558213u3(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super String> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResubscribeStrategy@155b.resubscribe$2$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final 16Xn r12 = this.LLJJIJI;
            C0l1P c0l1P = this.LLJJIJIIJIL;
            final String str = c0l1P.LIZLLL;
            final String str2 = c0l1P.LJ;
            this.LL = 1;
            r12.getClass();
            final 0IUC r13 = new 0IUC(C2607040y.LIZLLL(this));
            final long jCurrentTimeMillis = System.currentTimeMillis();
            r12.LIZJ.LIZIZ(new C77550kvu("80UJVV6Y1101", (List<String>) Collections.singletonList(str), "subs"), new InterfaceC15959140i() { // from class: X.13u4
                public final /* synthetic */ String LIZLLL = "recover_sub";

                @Override // X.InterfaceC15959140i
                public final void LIZLLL(C78650l0a c78650l0a) {
                    0Sj8 r0;
                    0Sj8 r02;
                    IapProductDetail iapProductDetail;
                    String strLIZ;
                    int value = 0;
                    if (!c78650l0a.LIZ) {
                        InterfaceC252503z4<String> interfaceC252503z4 = r13;
                        C030D.m2constructorimpl(null);
                        interfaceC252503z4.resumeWith(null);
                        16WX r2 = 16WX.LIZ;
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        0Sj7 r03 = c78650l0a.LIZJ;
                        if (r03 != null && (r0 = r03.LIZ) != null) {
                            value = r0.getValue();
                        }
                        Integer numValueOf = Integer.valueOf(value);
                        String str3 = this.LIZLLL;
                        String str4 = r12.LIZ;
                        r2.getClass();
                        16WX.LJIJI(str3, numValueOf, true, str4, jCurrentTimeMillis2);
                        return;
                    }
                    Map<String, IapProductDetail> map = c78650l0a.LIZIZ;
                    if (map != null && (iapProductDetail = map.get(str)) != null && (strLIZ = iapProductDetail.LIZ(str2, _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                        InterfaceC252503z4<String> interfaceC252503z42 = r13;
                        C030D.m2constructorimpl(strLIZ);
                        interfaceC252503z42.resumeWith(strLIZ);
                        return;
                    }
                    16WX r3 = 16WX.LIZ;
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                    0Sj7 r04 = c78650l0a.LIZJ;
                    if (r04 != null && (r02 = r04.LIZ) != null) {
                        value = r02.getValue();
                    }
                    Integer numValueOf2 = Integer.valueOf(value);
                    String str5 = this.LIZLLL;
                    String str6 = r12.LIZ;
                    r3.getClass();
                    16WX.LJIJI(str5, numValueOf2, true, str6, jCurrentTimeMillis3);
                    InterfaceC252503z4<String> interfaceC252503z43 = r13;
                    C030D.m2constructorimpl(null);
                    interfaceC252503z43.resumeWith(null);
                }

                @Override // X.InterfaceC15959140i
                public final void LJ(C0lFZ c0lFZ) {
                }
            });
            obj = r13.LIZ();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$2");
        return obj;
    }
}
