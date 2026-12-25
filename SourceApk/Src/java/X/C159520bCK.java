package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.CompressConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordBottomTabConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig;

/* renamed from: X.0bCK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159520bCK implements Parcelable.Creator<RecordPageOptionalConfig> {
    @Override // android.os.Parcelable.Creator
    public final RecordPageOptionalConfig createFromParcel(Parcel parcel) {
        return new RecordPageOptionalConfig(parcel.readInt(), parcel.createStringArrayList(), (OptionalComponents) OptionalComponents.CREATOR.createFromParcel(parcel), parcel.readString(), RecordBottomTabConfig.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : UploadConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0 ? CompressConfig.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final RecordPageOptionalConfig[] newArray(int i) {
        return new RecordPageOptionalConfig[i];
    }
}
