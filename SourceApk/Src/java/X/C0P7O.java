package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.Keyframe;
import com.ss.android.ugc.aweme.tools.sticker.core.KeyframeInfo;
import java.util.ArrayList;

/* renamed from: X.0p7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7O implements Parcelable.Creator<KeyframeInfo> {
    @Override // android.os.Parcelable.Creator
    public final KeyframeInfo createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        String string2 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Keyframe.CREATOR.createFromParcel(parcel));
            }
        }
        return new KeyframeInfo(string, string2, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final KeyframeInfo[] newArray(int i) {
        return new KeyframeInfo[i];
    }
}
