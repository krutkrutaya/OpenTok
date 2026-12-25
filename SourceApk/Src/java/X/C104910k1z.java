package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* renamed from: X.0k1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104910k1z implements Parcelable.Creator<Icon> {
    @Override // android.os.Parcelable.Creator
    public final Icon createFromParcel(Parcel parcel) {
        return new Icon((Image) (parcel.readInt() == 0 ? null : Image.CREATOR.createFromParcel(parcel)), (Image) (parcel.readInt() != 0 ? Image.CREATOR.createFromParcel(parcel) : null), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final Icon[] newArray(int i) {
        return new Icon[i];
    }
}
