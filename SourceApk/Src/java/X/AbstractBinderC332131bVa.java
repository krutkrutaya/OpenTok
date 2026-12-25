package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332131bVa extends Binder implements InterfaceC332151bVc {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332131bVa() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.INotificationClickAidlCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.INotificationClickAidlCallback");
            boolean zN = ((BinderC332141bVb) this).n(parcel.readInt() != 0 ? (DownloadInfo) DownloadInfo.CREATOR.createFromParcel(parcel) : null);
            parcel2.writeNoException();
            parcel2.writeInt(zN ? 1 : 0);
            return true;
        }
        if (i == 2) {
            parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.INotificationClickAidlCallback");
            boolean zLJLJL = ((BinderC332141bVb) this).LJLJL(parcel.readInt() != 0 ? (DownloadInfo) DownloadInfo.CREATOR.createFromParcel(parcel) : null);
            parcel2.writeNoException();
            parcel2.writeInt(zLJLJL ? 1 : 0);
            return true;
        }
        if (i != 3) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.INotificationClickAidlCallback");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.INotificationClickAidlCallback");
        boolean zLLLLIL = ((BinderC332141bVb) this).LLLLIL(parcel.readInt() != 0 ? (DownloadInfo) DownloadInfo.CREATOR.createFromParcel(parcel) : null);
        parcel2.writeNoException();
        parcel2.writeInt(zLLLLIL ? 1 : 0);
        return true;
    }
}
