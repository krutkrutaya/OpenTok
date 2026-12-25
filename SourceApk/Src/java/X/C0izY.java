package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;

/* renamed from: X.0IZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0IZY implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return new PreloadExtraInfo(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new PreloadExtraInfo[i];
    }
}
