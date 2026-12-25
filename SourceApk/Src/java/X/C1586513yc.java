package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressAutoLocationModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.13yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1586513yc {
    public static final AddressAutoLocationModel LIZ = new AddressAutoLocationModel(AnonymousClass0304.LJIIJJI("MY", "TH", "SG"));

    public static boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        AddressAutoLocationModel addressAutoLocationModel = LIZ;
        AddressAutoLocationModel addressAutoLocationModel2 = (AddressAutoLocationModel) mVarLJIIIZ.LJIJI(AddressAutoLocationModel.class, addressAutoLocationModel, "ecom_address_auto_location", true);
        if (addressAutoLocationModel2 != null) {
            addressAutoLocationModel = addressAutoLocationModel2;
        }
        List<String> list = addressAutoLocationModel.disableRegions;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (w.LJIJJ((String) it.next(), str, true)) {
                    return true;
                }
            }
        }
        return false;
    }
}
