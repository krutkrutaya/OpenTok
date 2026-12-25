package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;

/* renamed from: X.0Mk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17490Mk9 implements Parcelable.Creator<NowsExtra> {
    @Override // android.os.Parcelable.Creator
    public final NowsExtra createFromParcel(Parcel parcel) {
        return new NowsExtra(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final NowsExtra[] newArray(int i) {
        return new NowsExtra[i];
    }
}
