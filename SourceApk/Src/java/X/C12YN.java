package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12yN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C12yN extends C054703Js implements Function1<C12vA, Unit> {
    public C12yN(C130L c130l) {
        super(1, c130l, C130L.class, "report", "report(Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmCoordinator$Attempt;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C12vA c12vA) {
        C12vA c12vA2 = c12vA;
        this.receiver.getClass();
        String str = c12vA2.LJIIL;
        if (str != null) {
            String str2 = c12vA2.LIZIZ;
            String str3 = c12vA2.LJII;
            String str4 = c12vA2.LJIIZILJ;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C130L.LIZIZ(c12vA2.LJIJ, c12vA2.LJJIFFI ? 1 : 0, str2, str3, str, str4);
        }
        return Unit.LIZ;
    }
}
