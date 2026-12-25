package X;

import android.os.Parcel;
import android.os.Parcelable;
import dmt.av.video.SingleImageCoverBitmapData;

/* renamed from: X.0bOZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167110bOZ implements Parcelable.Creator<SingleImageCoverBitmapData> {
    @Override // android.os.Parcelable.Creator
    public final SingleImageCoverBitmapData createFromParcel(Parcel parcel) {
        return new SingleImageCoverBitmapData(parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final SingleImageCoverBitmapData[] newArray(int i) {
        return new SingleImageCoverBitmapData[i];
    }
}
