package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;

/* renamed from: X.0aDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114480aDg implements Parcelable.Creator<AIGCEntranceInfo> {
    @Override // android.os.Parcelable.Creator
    public final AIGCEntranceInfo createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        0U6j r4 = 0U6j.valueOf(parcel.readString());
        String string = parcel.readString();
        int i = parcel.readInt();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new AIGCEntranceInfo(r4, string, i, boolValueOf, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readParcelable(AIGCEntranceInfo.class.getClassLoader()), parcel.readString(), parcel.readParcelable(AIGCEntranceInfo.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readParcelable(AIGCEntranceInfo.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
    }

    @Override // android.os.Parcelable.Creator
    public final AIGCEntranceInfo[] newArray(int i) {
        return new AIGCEntranceInfo[i];
    }
}
