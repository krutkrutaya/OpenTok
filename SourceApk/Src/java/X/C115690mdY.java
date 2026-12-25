package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;

/* renamed from: X.0mdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115690mdY implements Parcelable.Creator<StoryUploadPageEntranceType> {
    @Override // android.os.Parcelable.Creator
    public final StoryUploadPageEntranceType createFromParcel(Parcel parcel) {
        return StoryUploadPageEntranceType.valueOf(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final StoryUploadPageEntranceType[] newArray(int i) {
        return new StoryUploadPageEntranceType[i];
    }
}
