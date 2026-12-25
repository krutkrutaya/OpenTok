package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;

/* renamed from: X.0aRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130600aRg implements Parcelable.Creator<PhotoModeBannerMobParams> {
    @Override // android.os.Parcelable.Creator
    public final PhotoModeBannerMobParams createFromParcel(Parcel parcel) {
        return new PhotoModeBannerMobParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoModeBannerMobParams[] newArray(int i) {
        return new PhotoModeBannerMobParams[i];
    }
}
