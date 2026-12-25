package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult;

/* renamed from: X.0MDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05430MDv implements Parcelable.Creator<LoudnessDetectResult> {
    @Override // android.os.Parcelable.Creator
    public final LoudnessDetectResult createFromParcel(Parcel parcel) {
        return new LoudnessDetectResult(parcel.readInt(), parcel.readDouble(), parcel.readDouble(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LoudnessDetectResult[] newArray(int i) {
        return new LoudnessDetectResult[i];
    }
}
