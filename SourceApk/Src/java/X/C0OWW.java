package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;

/* renamed from: X.0oWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWW implements Parcelable.Creator<TransformAnchor> {
    @Override // android.os.Parcelable.Creator
    public final TransformAnchor createFromParcel(Parcel parcel) {
        return new TransformAnchor(parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final TransformAnchor[] newArray(int i) {
        return new TransformAnchor[i];
    }
}
