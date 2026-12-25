package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;

/* renamed from: X.0JQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110630JQf implements Parcelable.Creator<MediaLocationMetaDataModel> {
    @Override // android.os.Parcelable.Creator
    public final MediaLocationMetaDataModel createFromParcel(Parcel parcel) {
        return new MediaLocationMetaDataModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
    }

    @Override // android.os.Parcelable.Creator
    public final MediaLocationMetaDataModel[] newArray(int i) {
        return new MediaLocationMetaDataModel[i];
    }
}
