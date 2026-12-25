package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.152L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152L extends C02zD implements Function0<Object> {
    public C152L() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        0E2y r0;
        String strLIZIZ;
        05hA.LIZ.getClass();
        0E1e r02 = 05hF.LIZ();
        String strLJI = null;
        if (r02 != null) {
            r0 = r02.LIZ();
            if (r0 != null) {
                strLJI = r0.LJI();
            }
        } else {
            r0 = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLJI == null) {
            strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (r0 != null && (strLIZIZ = r0.LIZIZ()) != null) {
            str = strLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJI);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
