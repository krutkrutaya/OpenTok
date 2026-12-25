package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1PYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC225551PYl extends Binder implements InterfaceC225511PYh {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC225551PYl() {
        attachInterface(this, "com.ss.android.ugc.cut_downloader.IDownloadCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            parcel.enforceInterface("com.ss.android.ugc.cut_downloader.IDownloadCallback");
            ((BinderC225561PYm) this).LJJIIZ(parcel.readString(), parcel.readString());
            return true;
        }
        if (i == 2) {
            parcel.enforceInterface("com.ss.android.ugc.cut_downloader.IDownloadCallback");
            BinderC225561PYm binderC225561PYm = (BinderC225561PYm) this;
            binderC225561PYm.onError(parcel.readInt(), parcel.readString());
            return true;
        }
        if (i != 3) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("com.ss.android.ugc.cut_downloader.IDownloadCallback");
            return true;
        }
        parcel.enforceInterface("com.ss.android.ugc.cut_downloader.IDownloadCallback");
        String string = parcel.readString();
        BinderC225561PYm binderC225561PYm2 = (BinderC225561PYm) this;
        if (string != null) {
            binderC225561PYm2.LLJJIJI.LJ.remove(string);
            C225591PYp c225591PYp = binderC225561PYm2.LLJJIJI.LJI;
            if (c225591PYp != null) {
                List list = (List) ((LinkedHashMap) c225591PYp.LLJJIJIIJIL).get(string);
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((19iC) it2.next()).notifyError(-1, "download cancel");
                    }
                }
                c225591PYp.LLJJIJIIJIL.remove(string);
            }
        }
        return true;
    }
}
