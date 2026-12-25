package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;

/* renamed from: X.0mdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115700mdZ implements Parcelable.Creator<CreationSearchModel> {
    @Override // android.os.Parcelable.Creator
    public final CreationSearchModel createFromParcel(Parcel parcel) {
        return new CreationSearchModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final CreationSearchModel[] newArray(int i) {
        return new CreationSearchModel[i];
    }
}
