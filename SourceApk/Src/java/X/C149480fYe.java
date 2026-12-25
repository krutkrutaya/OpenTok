package X;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;

/* renamed from: X.0fYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149480fYe implements Parcelable.Creator<PUgcSlotData> {
    @Override // android.os.Parcelable.Creator
    public final PUgcSlotData createFromParcel(Parcel parcel) {
        return new PUgcSlotData(parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readFloat(), (Bitmap) parcel.readParcelable(PUgcSlotData.class.getClassLoader()), parcel.readString(), parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PUgcSlotData[] newArray(int i) {
        return new PUgcSlotData[i];
    }
}
