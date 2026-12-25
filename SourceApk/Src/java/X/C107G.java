package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.107G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107G {
    public final 03gj LIZ;
    public final 07lr LIZIZ;
    public final 049E LIZJ;
    public final 07lv LIZLLL;
    public boolean LJ;

    public C107G() {
        03gj r0 = 03gi.LIZ(new C107V(0));
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LIZJ = r02;
        this.LIZLLL = 07jk.LIZ(r02);
    }

    public final void LIZ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        String str;
        EnumC24181108k enumC24181108k;
        String string;
        CheckoutStoredUserAddress checkoutStoredUserAddress2 = ((C107V) this.LIZ.getValue()).LIZIZ;
        EnumC24181108k enumC24181108k2 = ((C107V) this.LIZ.getValue()).LIZ;
        C24156107l c24156107l = null;
        String str2 = checkoutStoredUserAddress2 != null ? checkoutStoredUserAddress2.id : null;
        if (checkoutStoredUserAddress != null) {
            str = checkoutStoredUserAddress.id;
            enumC24181108k = EnumC24181108k.READY;
        } else {
            str = null;
            enumC24181108k = EnumC24181108k.EMPTY;
        }
        if (Intrinsics.LJI(checkoutStoredUserAddress2, checkoutStoredUserAddress) && enumC24181108k2 == enumC24181108k) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("address.component.sync.skip phase=");
            sbLIZ.append(enumC24181108k);
            sbLIZ.append(" addressId=");
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("address.component.sync previousPhase=");
        sbLIZ2.append(enumC24181108k2);
        sbLIZ2.append(" newPhase=");
        sbLIZ2.append(enumC24181108k);
        sbLIZ2.append(" previousAddressId=");
        sbLIZ2.append(str2 == null ? "" : str2);
        sbLIZ2.append(" newAddressId=");
        sbLIZ2.append(str == null ? "" : str);
        02y4.LIZIZ(sbLIZ2);
        if (m.LJIIIZ().LIZJ(31744, "ucp_checkout_address_required_field_check_enabled", true, true) && checkoutStoredUserAddress != null) {
            String str3 = checkoutStoredUserAddress.countryCode;
            if (Intrinsics.LJI((str3 == null || (string = c0.LJLJJI(str3).toString()) == null) ? null : string.toUpperCase(Locale.ROOT), "US")) {
                05qG r1 = 0303.LIZIZ();
                String str4 = checkoutStoredUserAddress.firstName;
                if (str4 == null || c0.LJJJJJ(str4)) {
                    r1.add(C107Y.FIRST_NAME);
                }
                String str5 = checkoutStoredUserAddress.lastName;
                if (str5 == null || c0.LJJJJJ(str5)) {
                    r1.add(C107Y.LAST_NAME);
                }
                String str6 = checkoutStoredUserAddress.streetAddress;
                if (str6 == null || c0.LJJJJJ(str6)) {
                    r1.add(C107Y.STREET);
                }
                String str7 = checkoutStoredUserAddress.city;
                if (str7 == null || c0.LJJJJJ(str7)) {
                    r1.add(C107Y.CITY);
                }
                String str8 = checkoutStoredUserAddress.state;
                if (str8 == null || c0.LJJJJJ(str8)) {
                    r1.add(C107Y.STATE);
                }
                String str9 = checkoutStoredUserAddress.zipCode;
                if (str9 == null || c0.LJJJJJ(str9)) {
                    r1.add(C107Y.ZIP_CODE);
                }
                String formattedPhoneNumber = checkoutStoredUserAddress.getFormattedPhoneNumber();
                if (formattedPhoneNumber == null || c0.LJJJJJ(formattedPhoneNumber)) {
                    r1.add(C107Y.PHONE);
                }
                String str10 = checkoutStoredUserAddress.countryCode;
                if (str10 == null || c0.LJJJJJ(str10)) {
                    r1.add(C107Y.COUNTRY);
                }
                List listLIZ = 0303.LIZ(r1);
                if (!listLIZ.isEmpty()) {
                    c24156107l = new C24156107l(listLIZ, checkoutStoredUserAddress);
                }
            }
        }
        this.LIZ.setValue(new C107V(enumC24181108k, checkoutStoredUserAddress, c24156107l));
        if (enumC24181108k2 == enumC24181108k && Intrinsics.LJI(str2, str) && Intrinsics.LJI(checkoutStoredUserAddress2, checkoutStoredUserAddress)) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("address.component.event.addressChanged addressId=");
        if (str == null) {
            str = "";
        }
        sbLIZ3.append(str);
        02y4.LIZIZ(sbLIZ3);
        this.LIZJ.LIZJ(new C108H(checkoutStoredUserAddress));
    }
}
