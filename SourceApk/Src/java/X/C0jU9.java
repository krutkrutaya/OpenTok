package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;

/* renamed from: X.0JU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JU9 implements Parcelable.Creator<ImageVideoSharedModel> {
    @Override // android.os.Parcelable.Creator
    public final ImageVideoSharedModel createFromParcel(Parcel parcel) {
        return new ImageVideoSharedModel(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ImageVideoSharedModel[] newArray(int i) {
        return new ImageVideoSharedModel[i];
    }
}
