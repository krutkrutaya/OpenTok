package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;

/* renamed from: X.0S4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4E implements Parcelable.Creator<ShareFromInfo> {
    @Override // android.os.Parcelable.Creator
    public final ShareFromInfo createFromParcel(Parcel parcel) {
        return new ShareFromInfo(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ShareFromInfo[] newArray(int i) {
        return new ShareFromInfo[i];
    }
}
