package X;

import android.app.Activity;
import com.bytedance.iap.core.model.IAPExternalPaymentTokenRequest;
import com.ss.android.ugc.aweme.minis.payment.MinisExternalPaymentInfoProvider;
import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.MinisExternalPaymentInfoProvider$prepare$3", f = "MinisExternalPaymentInfoProvider.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.13No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1401513No extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super C13MI>, Object> {
    public C1401413Nn LL;
    public int LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1401513No(Activity activity, String str, InterfaceC252503z4<? super C1401513No> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1401513No(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super C13MI> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object c1401313Nm;
        C1401413Nn c1401413Nn;
        02xm.LIZ("MinisExternalPaymentInfoProvider@41ce.prepare$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                IAPExternalPaymentTokenRequest iAPExternalPaymentTokenRequest = new IAPExternalPaymentTokenRequest(this.LLJJIJIIJIL, this.LLJJIJIL, "https://www.tiktok.com/checkout", EnumC1523613oT.EXTERNAL_CONTENT_LINK);
                c1401413Nn = MinisExternalPaymentInfoProvider.LJ;
                0SK4 r0 = 0SIX.LIZ.LIZIZ();
                this.LL = c1401413Nn;
                this.LLJJIJI = 1;
                obj = r0.LJI(iAPExternalPaymentTokenRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MinisExternalPaymentInfoProvider@41ce.prepare$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c1401413Nn = this.LL;
                C2641042g.LIZIZ(obj);
            }
            c1401413Nn.getClass();
            c1401313Nm = C1401413Nn.LIZIZ((0eJZ) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            c1401313Nm = new C1401313Nm(null, "External payment preparation failed");
        }
        02xm.LIZIZ("MinisExternalPaymentInfoProvider@41ce.prepare$3");
        return c1401313Nm;
    }
}
