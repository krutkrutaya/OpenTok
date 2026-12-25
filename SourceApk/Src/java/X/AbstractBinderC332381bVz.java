package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1bVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332381bVz extends Binder implements InterfaceC332571bWI {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332381bVz() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.IDownloadAidlInterceptor");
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
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.IDownloadAidlInterceptor");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlInterceptor");
        boolean zLJIIJJI = ((BinderC332521bWD) this).LJIIJJI();
        parcel2.writeNoException();
        parcel2.writeInt(zLJIIJJI ? 1 : 0);
        return true;
    }
}
