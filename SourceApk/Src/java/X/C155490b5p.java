package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.forward.OnThisDayPostData;

/* renamed from: X.0b5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155490b5p implements Parcelable.Creator<OnThisDayPostData> {
    @Override // android.os.Parcelable.Creator
    public final OnThisDayPostData createFromParcel(Parcel parcel) {
        return new OnThisDayPostData(parcel.readString(), parcel.readInt(), parcel.createStringArrayList());
    }

    @Override // android.os.Parcelable.Creator
    public final OnThisDayPostData[] newArray(int i) {
        return new OnThisDayPostData[i];
    }
}
