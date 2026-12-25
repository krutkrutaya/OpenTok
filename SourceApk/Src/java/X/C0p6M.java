package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.CapcutVoiceAnchorModel;

/* renamed from: X.0p6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6M implements Parcelable.Creator<CapcutVoiceAnchorModel> {
    @Override // android.os.Parcelable.Creator
    public final CapcutVoiceAnchorModel createFromParcel(Parcel parcel) {
        return new CapcutVoiceAnchorModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final CapcutVoiceAnchorModel[] newArray(int i) {
        return new CapcutVoiceAnchorModel[i];
    }
}
