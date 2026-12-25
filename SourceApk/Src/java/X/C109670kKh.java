package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0kKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109670kKh {
    public static final 02zH<C109670kKh> LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(598));
    public final List<InterfaceC109550kJv> LIZ = new ArrayList();

    public final void LIZ(Address address, Boolean bool, String str, String str2, Integer num, String str3, Integer num2, String str4) {
        AnonymousClass0729.LIZ().LIZ("ec_address_map_confirm", C222206ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("shipping_address", address), new Pair("is_click_use_location", bool), new Pair("sub_type", str), new Pair("da_info", str2), new Pair("source_page", num), new Pair("autocomplete_address_id", str3), new Pair("place_type", num2), new Pair("session_key", str4)})));
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC109550kJv) it.next()).LIZJ(address, bool, str, str2, num, str3, num2, str4);
        }
    }
}
