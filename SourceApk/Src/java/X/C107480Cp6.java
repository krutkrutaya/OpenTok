package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107480Cp6 extends 02zD implements Function0<EcSearchApi.RealApi> {
    public C107480Cp6() {
        super(0);
    }

    public final Object invoke() {
        Object objCreate = ((06Lk) 02zF.LIZJ(new 0FDr(EcSearchApi.LIZIZ)).getValue()).create(EcSearchApi.RealApi.class);
        if (objCreate != null) {
            return objCreate;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
