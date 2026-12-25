package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.ConsumptionSpeakerInfo;

/* renamed from: X.0OVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OVS implements Parcelable.Creator<ConsumptionSpeakerInfo> {
    @Override // android.os.Parcelable.Creator
    public final ConsumptionSpeakerInfo createFromParcel(Parcel parcel) {
        return new ConsumptionSpeakerInfo(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final ConsumptionSpeakerInfo[] newArray(int i) {
        return new ConsumptionSpeakerInfo[i];
    }
}
