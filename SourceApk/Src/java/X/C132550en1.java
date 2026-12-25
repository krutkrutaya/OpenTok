package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;

/* renamed from: X.0en1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132550en1 implements Parcelable.Creator<EffectSearchModel> {
    @Override // android.os.Parcelable.Creator
    public final EffectSearchModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        if (parcel.readInt() == 0) {
            boolValueOf2 = null;
        } else {
            boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
        }
        if (parcel.readInt() == 0) {
            boolValueOf3 = null;
        } else {
            boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new EffectSearchModel(string, string2, string3, string4, string5, string6, string7, boolValueOf, boolValueOf2, boolValueOf3, parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final EffectSearchModel[] newArray(int i) {
        return new EffectSearchModel[i];
    }
}
