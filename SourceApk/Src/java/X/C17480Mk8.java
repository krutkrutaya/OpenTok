package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.PhotoEditData;

/* renamed from: X.0Mk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17480Mk8 implements Parcelable.Creator<NowsShootModel> {
    @Override // android.os.Parcelable.Creator
    public final NowsShootModel createFromParcel(Parcel parcel) {
        return new NowsShootModel(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (NowsExtra) NowsExtra.CREATOR.createFromParcel(parcel), (PhotoEditData) PhotoEditData.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final NowsShootModel[] newArray(int i) {
        return new NowsShootModel[i];
    }
}
