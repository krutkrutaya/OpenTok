package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.DiscountView;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInteractiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabel;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabelGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0kmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121430kmN implements Parcelable.Creator<Voucher> {
    @Override // android.os.Parcelable.Creator
    public final Voucher createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        String string = parcel.readString();
        String string2 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(InstanceInfo.CREATOR.createFromParcel(parcel));
            }
        }
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string5 = parcel.readString();
        Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        String string12 = parcel.readString();
        String string13 = parcel.readString();
        String string14 = parcel.readString();
        String string15 = parcel.readString();
        String string16 = parcel.readString();
        String string17 = parcel.readString();
        String string18 = parcel.readString();
        Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string19 = parcel.readString();
        String string20 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i3 = parcel.readInt();
            arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(DiscountView.CREATOR.createFromParcel(parcel));
            }
        }
        String string21 = parcel.readString();
        Integer numValueOf8 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf9 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        VoucherInteractiveInfo voucherInteractiveInfo = (VoucherInteractiveInfo) (parcel.readInt() == 0 ? null : VoucherInteractiveInfo.CREATOR.createFromParcel(parcel));
        String string22 = parcel.readString();
        String string23 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList3 = null;
        } else {
            int i5 = parcel.readInt();
            arrayList3 = new ArrayList(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                arrayList3.add(VoucherLabel.CREATOR.createFromParcel(parcel));
            }
        }
        String string24 = parcel.readString();
        Integer numValueOf10 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        BCMStandardTrack bCMStandardTrackCreateFromParcel = parcel.readInt() == 0 ? null : BCMStandardTrack.CREATOR.createFromParcel(parcel);
        if (parcel.readInt() == 0) {
            linkedHashMap = null;
        } else {
            int i7 = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
        }
        Integer numValueOf11 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() == 0) {
            linkedHashMap2 = null;
        } else {
            int i9 = parcel.readInt();
            linkedHashMap2 = new LinkedHashMap(i9);
            for (int i10 = 0; i10 != i9; i10++) {
                linkedHashMap2.put(parcel.readString(), parcel.readInt() == 0 ? null : VoucherLabelGroup.CREATOR.createFromParcel(parcel));
            }
        }
        return new Voucher(string, string2, arrayList, numValueOf, numValueOf2, numValueOf3, numValueOf4, numValueOf5, numValueOf6, lValueOf, lValueOf2, lValueOf3, string3, string4, boolValueOf, string5, boolValueOf2, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, numValueOf7, string19, string20, arrayList2, string21, numValueOf8, numValueOf9, voucherInteractiveInfo, string22, string23, arrayList3, string24, numValueOf10, bCMStandardTrackCreateFromParcel, linkedHashMap, numValueOf11, linkedHashMap2, (VoucherCountdown) (parcel.readInt() == 0 ? null : VoucherCountdown.CREATOR.createFromParcel(parcel)));
    }

    @Override // android.os.Parcelable.Creator
    public final Voucher[] newArray(int i) {
        return new Voucher[i];
    }
}
