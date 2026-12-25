package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.stitch.StitchUser;

/* renamed from: X.0dnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107650dnr implements Parcelable.Creator<StitchUser> {
    @Override // android.os.Parcelable.Creator
    public final StitchUser createFromParcel(Parcel parcel) {
        return new StitchUser(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final StitchUser[] newArray(int i) {
        return new StitchUser[i];
    }
}
