package X;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.1PNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BinderC222741PNq extends Binder implements IInterface {
    public BinderC222741PNq() {
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        Parcelable parcelable;
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        1OJ6 r3 = (1OJ6) this;
        if (i == 2) {
            parcelable = parcel.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(parcel) : null;
            C1PMG.LIZ(parcel);
            r3.LLLLL((Bundle) parcelable);
            return true;
        }
        if (i != 3) {
            return false;
        }
        parcelable = parcel.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(parcel) : null;
        C1PMG.LIZ(parcel);
        r3.LJJJJ((Bundle) parcelable);
        return true;
    }
}
