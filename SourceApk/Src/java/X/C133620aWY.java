package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.MainTrackMediaInfo;
import java.util.LinkedHashMap;

/* renamed from: X.0aWY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133620aWY implements Parcelable.Creator<MainTrackMediaInfo> {
    @Override // android.os.Parcelable.Creator
    public final MainTrackMediaInfo createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (int i2 = 0; i2 != i; i2++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        return new MainTrackMediaInfo(string, linkedHashMap);
    }

    @Override // android.os.Parcelable.Creator
    public final MainTrackMediaInfo[] newArray(int i) {
        return new MainTrackMediaInfo[i];
    }
}
