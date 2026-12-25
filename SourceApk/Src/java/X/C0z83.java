package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0z83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0z83 implements Parcelable.Creator<LiveEffect.LiveGoalExtra> {
    @Override // android.os.Parcelable.Creator
    public final LiveEffect.LiveGoalExtra createFromParcel(Parcel parcel) {
        return new LiveEffect.LiveGoalExtra(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final LiveEffect.LiveGoalExtra[] newArray(int i) {
        return new LiveEffect.LiveGoalExtra[i];
    }
}
