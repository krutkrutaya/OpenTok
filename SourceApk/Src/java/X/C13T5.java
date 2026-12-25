package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintHelper$downloadWithRetry$1$success$1", f = "AIFingerprintHelper.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.13T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13T5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public int LL;

    public C13T5(InterfaceC252503z4<? super C13T5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13T5(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return new C13T5(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIFingerprintHelper@da60.downloadWithRetry$1$success$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            0IUC r9 = new 0IUC(C2607040y.LIZLLL(this));
            String str = 1XtH.LIZ().lensModelName;
            DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{_UrlKt.FRAGMENT_ENCODE_SET}, 02y9.LJIILJJIL(new Pair[]{new Pair(_UrlKt.FRAGMENT_ENCODE_SET, AnonymousClass0304.LJIILJJIL(str))}), new 18N1(str, r9));
            obj = r9.LIZ();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("AIFingerprintHelper@da60.downloadWithRetry$1$success$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIFingerprintHelper@da60.downloadWithRetry$1$success$1");
        return obj;
    }
}
