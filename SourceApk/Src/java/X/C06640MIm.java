package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.MatchDetail;

/* renamed from: X.0MIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06640MIm implements Parcelable.Creator<MatchDetail> {
    @Override // android.os.Parcelable.Creator
    public final MatchDetail createFromParcel(Parcel parcel) {
        return new MatchDetail(parcel.readLong(), parcel.readDouble(), parcel.readDouble());
    }

    @Override // android.os.Parcelable.Creator
    public final MatchDetail[] newArray(int i) {
        return new MatchDetail[i];
    }
}
