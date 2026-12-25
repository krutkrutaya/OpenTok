package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;

/* renamed from: X.0aRM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130400aRM implements Parcelable.Creator<AlbumOpenApiModel> {
    @Override // android.os.Parcelable.Creator
    public final AlbumOpenApiModel createFromParcel(Parcel parcel) {
        return new AlbumOpenApiModel(parcel.readInt(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final AlbumOpenApiModel[] newArray(int i) {
        return new AlbumOpenApiModel[i];
    }
}
