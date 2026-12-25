package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;

/* renamed from: X.0aRT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130470aRT implements Parcelable.Creator<InitialFilterConfig> {
    @Override // android.os.Parcelable.Creator
    public final InitialFilterConfig createFromParcel(Parcel parcel) {
        return new InitialFilterConfig(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final InitialFilterConfig[] newArray(int i) {
        return new InitialFilterConfig[i];
    }
}
