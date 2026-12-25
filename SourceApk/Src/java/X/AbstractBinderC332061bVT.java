package X;

import android.net.Uri;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1bVT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332061bVT extends Binder implements InterfaceC332071bVU {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332061bVT() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.IDownloadAidlFileProvider");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.IDownloadAidlFileProvider");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlFileProvider");
        Uri uriL = ((BinderC332081bVV) this).l(parcel.readString(), parcel.readString());
        parcel2.writeNoException();
        if (uriL == null) {
            parcel2.writeInt(0);
            return true;
        }
        parcel2.writeInt(1);
        uriL.writeToParcel(parcel2, 1);
        return true;
    }
}
