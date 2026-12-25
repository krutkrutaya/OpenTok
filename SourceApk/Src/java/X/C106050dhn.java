package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;

/* renamed from: X.0dhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C106050dhn implements Parcelable.Creator<AVChallenge> {
    @Override // android.os.Parcelable.Creator
    public final AVChallenge createFromParcel(Parcel parcel) {
        return new AVChallenge(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final AVChallenge[] newArray(int i) {
        return new AVChallenge[i];
    }
}
