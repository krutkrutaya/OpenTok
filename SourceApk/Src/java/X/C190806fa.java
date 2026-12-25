package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcomFullyRenderedConfigData;
import com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface;

/* renamed from: X.06fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C190806fa {
    public static final 02zH LIZ = 02zF.LIZJ(new C191006fc());

    public static final FullyRenderedLoggerInterface LIZ() {
        if (!030E.LJI()) {
            return null;
        }
        EcomFullyRenderedConfigData ecomFullyRenderedConfigData = 08xe.LIZ;
        if (08xe.LIZ.enabled) {
            return (FullyRenderedLoggerInterface) LIZ.getValue();
        }
        return null;
    }
}
