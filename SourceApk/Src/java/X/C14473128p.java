package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.128p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14473128p implements Serializable {
    public final C14475128r contact;
    public final String email;
    public final boolean guestSameAsContact;
    public final List<C14475128r> guests;
    public final String phoneAlpha2;
    public final String phoneNumber;
    public final String phonePrefix;
    public final String promoCode;
    public final String specialRequest;
    public static final C14464128g Companion = new Object() { // from class: X.128g
    };
    public static final int $stable = 8;

    public C14473128p() {
        this(null, null, null, null, null, false, null, null, null, 511, null);
    }

    public C14473128p(C14475128r c14475128r, String str, String str2, String str3, String str4, boolean z, List<C14475128r> list, String str5, String str6) {
        this.contact = c14475128r;
        this.email = str;
        this.phonePrefix = str2;
        this.phoneAlpha2 = str3;
        this.phoneNumber = str4;
        this.guestSameAsContact = z;
        this.guests = list;
        this.specialRequest = str5;
        this.promoCode = str6;
    }

    public C14473128p(C14475128r c14475128r, String str, String str2, String str3, String str4, boolean z, List list, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C14475128r(UUID.randomUUID().toString(), null, "", "") : c14475128r, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? true : z, (i & 64) != 0 ? 03FD.INSTANCE : list, (i & 128) != 0 ? "" : str5, (i & 256) == 0 ? str6 : "");
    }

    public final C14473128p copy(C14475128r c14475128r, String str, String str2, String str3, String str4, boolean z, List<C14475128r> list, String str5, String str6) {
        return new C14473128p(c14475128r, str, str2, str3, str4, z, list, str5, str6);
    }

    public final C14473128p deepCopy() {
        C14475128r c14475128r = this.contact;
        C14475128r c14475128rCopy = c14475128r.copy(c14475128r.id, c14475128r.title, c14475128r.firstName, c14475128r.lastName);
        List<C14475128r> list = this.guests;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C14475128r c14475128r2 : list) {
            arrayList.add(c14475128r2.copy(c14475128r2.id, c14475128r2.title, c14475128r2.firstName, c14475128r2.lastName));
        }
        return copy(c14475128rCopy, this.email, this.phonePrefix, this.phoneAlpha2, this.phoneNumber, this.guestSameAsContact, arrayList, this.specialRequest, this.promoCode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14473128p)) {
            return false;
        }
        C14473128p c14473128p = (C14473128p) obj;
        return Intrinsics.LJI(this.contact, c14473128p.contact) && Intrinsics.LJI(this.email, c14473128p.email) && Intrinsics.LJI(this.phonePrefix, c14473128p.phonePrefix) && Intrinsics.LJI(this.phoneAlpha2, c14473128p.phoneAlpha2) && Intrinsics.LJI(this.phoneNumber, c14473128p.phoneNumber) && this.guestSameAsContact == c14473128p.guestSameAsContact && Intrinsics.LJI(this.guests, c14473128p.guests) && Intrinsics.LJI(this.specialRequest, c14473128p.specialRequest) && Intrinsics.LJI(this.promoCode, c14473128p.promoCode);
    }

    public final List<C14475128r> filledGuests() {
        List<C14475128r> listSingletonList = this.guestSameAsContact ? Collections.singletonList(this.contact) : this.guests;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSingletonList) {
            if (((C14475128r) obj).hasAnyInput()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public int hashCode() {
        return (((((((((((((((this.contact.hashCode() * 31) + this.email.hashCode()) * 31) + this.phonePrefix.hashCode()) * 31) + this.phoneAlpha2.hashCode()) * 31) + this.phoneNumber.hashCode()) * 31) + 00fM.T2(this.guestSameAsContact)) * 31) + this.guests.hashCode()) * 31) + this.specialRequest.hashCode()) * 31) + this.promoCode.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSubmitFormData(contact=");
        sbLIZ.append(this.contact);
        sbLIZ.append(", email=");
        sbLIZ.append(this.email);
        sbLIZ.append(", phonePrefix=");
        sbLIZ.append(this.phonePrefix);
        sbLIZ.append(", phoneAlpha2=");
        sbLIZ.append(this.phoneAlpha2);
        sbLIZ.append(", phoneNumber=");
        sbLIZ.append(this.phoneNumber);
        sbLIZ.append(", guestSameAsContact=");
        sbLIZ.append(this.guestSameAsContact);
        sbLIZ.append(", guests=");
        sbLIZ.append(this.guests);
        sbLIZ.append(", specialRequest=");
        sbLIZ.append(this.specialRequest);
        sbLIZ.append(", promoCode=");
        sbLIZ.append(this.promoCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
