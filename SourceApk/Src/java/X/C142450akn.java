package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel;

/* renamed from: X.0akn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142450akn implements Parcelable.Creator<AutoPickMediaModel> {
    @Override // android.os.Parcelable.Creator
    public final AutoPickMediaModel createFromParcel(Parcel parcel) {
        return new AutoPickMediaModel(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readLong(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AutoPickMediaModel[] newArray(int i) {
        return new AutoPickMediaModel[i];
    }
}
