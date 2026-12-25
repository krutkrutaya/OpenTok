package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.08U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08U5<T> extends C02zD implements Function1<InterfaceC498308Ol, C08VD<T>> {
    public final /* synthetic */ Function0<C08VD<T>> LL;
    public final /* synthetic */ Cert LLJJIJI;
    public final /* synthetic */ 04eM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08U5(Function0<C08VD<T>> function0, Cert cert, 04eM r4) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = cert;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC498308Ol interfaceC498308Ol) {
        String strCertToken;
        InterfaceC498308Ol interfaceC498308Ol2 = interfaceC498308Ol;
        if (04ig.LIZ) {
            Cert cert = this.LLJJIJI;
            if (cert != null) {
                try {
                    strCertToken = cert.certToken();
                } catch (Throwable th) {
                }
            } else {
                strCertToken = null;
            }
            interfaceC498308Ol2.LIZ(strCertToken, "bpea.certToken");
            Object objValueOf = Boolean.valueOf(interfaceC498308Ol2.LIZ(cert != null ? 04hb.LIZ(cert) : null, "bpea.dfid"));
            C030D.m2constructorimpl(objValueOf);
            C030D.m5exceptionOrNullimpl(objValueOf);
        }
        04h8 r3 = new 04h8(0, (String) null, 7);
        try {
            04j3.LIZ.LIZIZ(this.LLJJIJIIJIL, r3);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
        }
        try {
            C08VD<T> c08vdInvoke = this.LL.invoke();
            try {
                04j3.LIZ.LIZ(this.LLJJIJIIJIL, r3);
                C030D.m2constructorimpl(Unit.LIZ);
                return c08vdInvoke;
            } catch (Throwable th22) {
                return c08vdInvoke;
            }
        } catch (Throwable th3) {
            try {
                04j3.LIZ.LIZ(this.LLJJIJIIJIL, r3);
                C030D.m2constructorimpl(Unit.LIZ);
                throw th3;
            } finally {
                C030D.m2constructorimpl(new C030F(th22));
            }
        }
    }
}
