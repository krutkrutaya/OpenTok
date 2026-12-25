package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.CreateAwemeCoverInfo;
import com.ss.android.ugc.aweme.editSticker.model.CreateAwemeCoverTextAttr;

/* renamed from: X.0oto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101050oto implements Parcelable.Creator<CreateAwemeCoverInfo> {
    @Override // android.os.Parcelable.Creator
    public final CreateAwemeCoverInfo createFromParcel(Parcel parcel) {
        return new CreateAwemeCoverInfo(parcel.readInt(), parcel.readInt(), (CreateAwemeCoverTextAttr) CreateAwemeCoverTextAttr.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final CreateAwemeCoverInfo[] newArray(int i) {
        return new CreateAwemeCoverInfo[i];
    }
}
