package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.cache.data.AddressCacheModel;
import kotlin.jvm.internal.AwS1S2101000_20_I1;

/* renamed from: X.0k9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106850k9l {
    public static final C106850k9l LIZ = new C106850k9l();

    public static void LIZ(C106850k9l c106850k9l, int i, String str, String str2, AddressCacheModel addressCacheModel, int i2) {
        AddressCacheModel addressCacheModel2 = addressCacheModel;
        String str3 = str2;
        String str4 = str;
        if ((i2 & 2) != 0) {
            str4 = null;
        }
        if ((i2 & 4) != 0) {
            str3 = null;
        }
        if ((i2 & 8) != 0) {
            addressCacheModel2 = null;
        }
        c106850k9l.getClass();
        AbstractC58690PBd abstractC58690PBd = new AbstractC58690PBd() { // from class: X.0kNY
            @Override // X.AbstractC58670PBb
            public final 1NLY LIZ() {
                return new 1NLY(new C110380kNa[]{new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("has_cache", new C110390kNb[0]), new C110380kNa("cache_invalid_reason", new C110390kNb[0])});
            }
        };
        abstractC58690PBd.LJIIIZ(new AwS1S2101000_20_I1(i, addressCacheModel2, str4, str3, 2));
        abstractC58690PBd.LIZJ(false);
    }
}
