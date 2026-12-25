package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;

/* renamed from: X.0J1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1J implements Parcelable.Creator<BeautifySegmentInfo> {
    @Override // android.os.Parcelable.Creator
    public final BeautifySegmentInfo createFromParcel(Parcel parcel) {
        return new BeautifySegmentInfo(parcel.readInt(), (BeautySnapshot) (parcel.readInt() == 0 ? null : BeautySnapshot.CREATOR.createFromParcel(parcel)));
    }

    @Override // android.os.Parcelable.Creator
    public final BeautifySegmentInfo[] newArray(int i) {
        return new BeautifySegmentInfo[i];
    }
}
