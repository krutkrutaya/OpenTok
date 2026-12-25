package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.RichContentDependRes;

/* renamed from: X.0p7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7S implements Parcelable.Creator<RichContentDependRes> {
    @Override // android.os.Parcelable.Creator
    public final RichContentDependRes createFromParcel(Parcel parcel) {
        return new RichContentDependRes(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final RichContentDependRes[] newArray(int i) {
        return new RichContentDependRes[i];
    }
}
