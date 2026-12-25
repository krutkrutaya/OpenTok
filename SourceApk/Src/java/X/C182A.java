package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivityArgs;

/* renamed from: X.182A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C182A implements Parcelable.Creator<LiveGameDualDeviceActivityArgs> {
    @Override // android.os.Parcelable.Creator
    public final LiveGameDualDeviceActivityArgs createFromParcel(Parcel parcel) {
        return new LiveGameDualDeviceActivityArgs(parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LiveGameDualDeviceActivityArgs[] newArray(int i) {
        return new LiveGameDualDeviceActivityArgs[i];
    }
}
