package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.TextInfoModel;
import java.util.LinkedHashMap;

/* renamed from: X.0dhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105930dhb implements Parcelable.Creator<PhotoPublishConfigurationModel> {
    @Override // android.os.Parcelable.Creator
    public final PhotoPublishConfigurationModel createFromParcel(Parcel parcel) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2 = null;
        TextInfoModel textInfoModelCreateFromParcel = parcel.readInt() == 0 ? null : TextInfoModel.CREATOR.createFromParcel(parcel);
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        if (parcel.readInt() == 0) {
            linkedHashMap = null;
        } else {
            int i = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() != 0) {
            int i3 = parcel.readInt();
            linkedHashMap2 = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
            }
        }
        return new PhotoPublishConfigurationModel(textInfoModelCreateFromParcel, boolValueOf, linkedHashMap, linkedHashMap2);
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoPublishConfigurationModel[] newArray(int i) {
        return new PhotoPublishConfigurationModel[i];
    }
}
