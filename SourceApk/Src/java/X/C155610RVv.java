package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.utils.UserVerify;

/* renamed from: X.0RVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155610RVv implements Parcelable.Creator<UserVerify> {
    @Override // android.os.Parcelable.Creator
    public final UserVerify createFromParcel(Parcel parcel) {
        return new UserVerify(parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
    }

    @Override // android.os.Parcelable.Creator
    public final UserVerify[] newArray(int i) {
        return new UserVerify[i];
    }
}
