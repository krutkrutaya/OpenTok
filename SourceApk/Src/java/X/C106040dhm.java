package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0dhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106040dhm implements Parcelable.Creator<LiveEffect.LynxGuide> {
    @Override // android.os.Parcelable.Creator
    public final LiveEffect.LynxGuide createFromParcel(Parcel parcel) {
        return new LiveEffect.LynxGuide(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LiveEffect.LynxGuide[] newArray(int i) {
        return new LiveEffect.LynxGuide[i];
    }
}
