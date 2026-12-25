package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;

/* renamed from: X.0aZH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135310aZH implements Parcelable.Creator<GroupShotDataModel> {
    @Override // android.os.Parcelable.Creator
    public final GroupShotDataModel createFromParcel(Parcel parcel) {
        return new GroupShotDataModel(parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
    }

    @Override // android.os.Parcelable.Creator
    public final GroupShotDataModel[] newArray(int i) {
        return new GroupShotDataModel[i];
    }
}
