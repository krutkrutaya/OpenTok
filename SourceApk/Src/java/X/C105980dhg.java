package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;

/* renamed from: X.0dhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105980dhg implements Parcelable.Creator<AVTextExtraStruct> {
    @Override // android.os.Parcelable.Creator
    public final AVTextExtraStruct createFromParcel(Parcel parcel) {
        return new AVTextExtraStruct(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final AVTextExtraStruct[] newArray(int i) {
        return new AVTextExtraStruct[i];
    }
}
