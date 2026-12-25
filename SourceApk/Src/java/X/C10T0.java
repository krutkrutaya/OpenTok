package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import kotlin.text.c0;

/* renamed from: X.10T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T0 {
    public static final /* synthetic */ int LIZ = 0;

    public static CheckoutStoredUserAddress LIZ(HostAddressSnapshot hostAddressSnapshot) {
        String str;
        if (hostAddressSnapshot == null || (str = hostAddressSnapshot.email) == null || c0.LJJJJJ(str)) {
            return null;
        }
        return new CheckoutStoredUserAddress(hostAddressSnapshot.id, hostAddressSnapshot.firstName, hostAddressSnapshot.lastName, hostAddressSnapshot.streetAddress, hostAddressSnapshot.extendedAddress, hostAddressSnapshot.city, hostAddressSnapshot.state, hostAddressSnapshot.zipCode, hostAddressSnapshot.countryCode, hostAddressSnapshot.phoneCountryCallingCode, hostAddressSnapshot.phoneNumber, hostAddressSnapshot.email, Boolean.valueOf(hostAddressSnapshot.isDefault()), hostAddressSnapshot.deliveryInstructions, Long.valueOf(System.currentTimeMillis()));
    }
}
