package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.liveinteract.multiguestv3.model.PreviewPageActivePlaybook;

/* renamed from: X.0dhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106030dhl implements Parcelable.Creator<PreviewPageActivePlaybook> {
    @Override // android.os.Parcelable.Creator
    public final PreviewPageActivePlaybook createFromParcel(Parcel parcel) {
        return new PreviewPageActivePlaybook(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PreviewPageActivePlaybook[] newArray(int i) {
        return new PreviewPageActivePlaybook[i];
    }
}
