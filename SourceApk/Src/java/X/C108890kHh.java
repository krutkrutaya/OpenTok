package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0kHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108890kHh {
    public static final String LIZ(Address address) {
        List<AddressItem> items;
        if (address == null || (items = address.getItems()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            if (!03SI.LJJJJJL(((AddressItem) obj).key, C0kHY.LIZLLL)) {
                arrayList.add(obj);
            }
        }
        return C222206ke.LJIIIIZZ(arrayList);
    }
}
