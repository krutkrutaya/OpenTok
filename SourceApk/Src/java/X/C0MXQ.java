package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;

/* renamed from: X.0MXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MXQ implements Parcelable.Creator<BaseVideo> {
    @Override // android.os.Parcelable.Creator
    public final BaseVideo createFromParcel(Parcel parcel) {
        return new BaseVideo(parcel.readString(), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final BaseVideo[] newArray(int i) {
        return new BaseVideo[i];
    }
}
