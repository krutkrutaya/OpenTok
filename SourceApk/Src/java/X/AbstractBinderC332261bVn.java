package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332261bVn extends Binder implements InterfaceC332501bWB {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332261bVn() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.IDownloadAidlDepend");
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
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.IDownloadAidlDepend");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlDepend");
        ((BinderC332471bW8) this).monitorLogSend(parcel.readInt() != 0 ? (DownloadInfo) DownloadInfo.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? (BaseException) BaseException.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
        parcel2.writeNoException();
        return true;
    }
}
