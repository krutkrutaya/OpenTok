package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;

/* renamed from: X.0JWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JWP implements Parcelable.Creator<BeautyMetadata> {
    @Override // android.os.Parcelable.Creator
    public final BeautyMetadata createFromParcel(Parcel parcel) {
        return new BeautyMetadata(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final BeautyMetadata[] newArray(int i) {
        return new BeautyMetadata[i];
    }
}
