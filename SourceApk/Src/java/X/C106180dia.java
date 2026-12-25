package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AIDubbing;

/* renamed from: X.0dia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106180dia implements Parcelable.Creator<AIDubbing> {
    @Override // android.os.Parcelable.Creator
    public final AIDubbing createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new AIDubbing(boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final AIDubbing[] newArray(int i) {
        return new AIDubbing[i];
    }
}
