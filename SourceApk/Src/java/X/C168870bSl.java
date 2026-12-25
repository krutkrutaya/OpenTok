package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;

/* renamed from: X.0bSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168870bSl implements Parcelable.Creator<TextImageTaskInfo> {
    @Override // android.os.Parcelable.Creator
    public final TextImageTaskInfo createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        String string = parcel.readString();
        Boolean boolValueOf2 = null;
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string8 = parcel.readString();
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        if (parcel.readInt() != 0) {
            boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new TextImageTaskInfo(string, lValueOf, boolValueOf, string2, string3, string4, string5, string6, string7, numValueOf, string8, numValueOf2, string9, string10, string11, boolValueOf2, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final TextImageTaskInfo[] newArray(int i) {
        return new TextImageTaskInfo[i];
    }
}
