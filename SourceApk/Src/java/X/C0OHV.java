package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;

/* renamed from: X.0oHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHV implements Parcelable.Creator<VideoImageSeparateSwitchModel> {
    @Override // android.os.Parcelable.Creator
    public final VideoImageSeparateSwitchModel createFromParcel(Parcel parcel) {
        return new VideoImageSeparateSwitchModel(parcel.readLong(), parcel.readLong(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final VideoImageSeparateSwitchModel[] newArray(int i) {
        return new VideoImageSeparateSwitchModel[i];
    }
}
