package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.model.PublishAttributionData;

/* renamed from: X.0mrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124320mrT implements Parcelable.Creator<PublishAttributionData> {
    @Override // android.os.Parcelable.Creator
    public final PublishAttributionData createFromParcel(Parcel parcel) {
        return new PublishAttributionData(parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PublishAttributionData[] newArray(int i) {
        return new PublishAttributionData[i];
    }
}
