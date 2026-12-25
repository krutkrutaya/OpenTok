package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;

/* renamed from: X.0CW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CW4 implements Parcelable.Creator<CoverNewItem> {
    @Override // android.os.Parcelable.Creator
    public final CoverNewItem createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        int i = parcel.readInt();
        String string = parcel.readString();
        int i2 = parcel.readInt();
        String string2 = parcel.readString();
        long j = parcel.readLong();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new CoverNewItem(i, string, i2, string2, j, boolValueOf, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final CoverNewItem[] newArray(int i) {
        return new CoverNewItem[i];
    }
}
