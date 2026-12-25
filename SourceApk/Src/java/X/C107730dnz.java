package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.duet.DuetUser;

/* renamed from: X.0dnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107730dnz implements Parcelable.Creator<DuetUser> {
    @Override // android.os.Parcelable.Creator
    public final DuetUser createFromParcel(Parcel parcel) {
        return new DuetUser(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final DuetUser[] newArray(int i) {
        return new DuetUser[i];
    }
}
