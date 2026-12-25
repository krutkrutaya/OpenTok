package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import java.util.LinkedHashMap;

/* renamed from: X.0bLW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165220bLW implements Parcelable.Creator<FeatureExtraction> {
    @Override // android.os.Parcelable.Creator
    public final FeatureExtraction createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        long j = parcel.readLong();
        int i3 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            linkedHashMap.put(parcel.readString(), parcel.createStringArrayList());
        }
        return new FeatureExtraction(string, i, i2, j, linkedHashMap, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0));
    }

    @Override // android.os.Parcelable.Creator
    public final FeatureExtraction[] newArray(int i) {
        return new FeatureExtraction[i];
    }
}
