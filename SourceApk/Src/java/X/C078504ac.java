package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C078504ac extends 02zD implements Function0<03Ys> {
    public C078504ac() {
        super(0);
    }

    public final Object invoke() {
        IEcomSecApi iEcomSecApi = (IEcomSecApi) PluggableExtentionKt.pluggableSpi$default(IEcomSecApi.class, false, false, false, 14, (Object) null);
        if (iEcomSecApi != null) {
            return iEcomSecApi.LIZJ();
        }
        return null;
    }
}
