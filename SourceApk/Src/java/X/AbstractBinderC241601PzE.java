package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC241601PzE extends Binder implements InterfaceC241611PzF {
    public AbstractBinderC241601PzE() {
        attachInterface(this, "com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback");
            } else if (i == 1598968902) {
                parcel2.writeString("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback");
                return true;
            }
            if (i == 1) {
                V(parcel.readInt(), parcel.readString(), parcel.readString());
                return true;
            }
            if (i == 2) {
                onError(parcel.readInt(), parcel.readString());
                return true;
            }
            if (i == 3) {
                LLJLL(parcel.readLong(), parcel.readString(), parcel.readFloat());
                return true;
            }
        }
        return super.onTransact(i, parcel, parcel2, i2);
    }
}
