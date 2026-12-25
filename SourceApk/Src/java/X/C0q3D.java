package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.ComplianceOptions;

/* renamed from: X.0Q3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q3D implements Parcelable.Creator {
    public static final ApiMetadata LIZ(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        boolean zLJIILIIL = false;
        ComplianceOptions complianceOptions = null;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                complianceOptions = (ComplianceOptions) 0H5a.LJI(parcel, i, ComplianceOptions.CREATOR);
            } else if (c != 2) {
                0H5a.LJJII(i, parcel);
            } else {
                zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new ApiMetadata(complianceOptions, zLJIILIIL);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        return LIZ(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ApiMetadata[i];
    }
}
