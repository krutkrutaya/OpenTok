package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.096Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096Q extends C096O implements C092T {
    public C096Q(IBinder iBinder) {
        super(iBinder);
    }

    @Override // X.C092T
    public final boolean LLJLILLLLZIIL(boolean z) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(1);
        parcelObtain = Parcel.obtain();
        try {
            this.LL.transact(2, parcelObtain, parcelObtain, 0);
            parcelObtain.readException();
            parcelObtain.recycle();
            return parcelObtain.readInt() != 0;
        } catch (RuntimeException e) {
            throw e;
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // X.C092T
    public final String getId() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain = Parcel.obtain();
        try {
            this.LL.transact(1, parcelObtain, parcelObtain, 0);
            parcelObtain.readException();
            parcelObtain.recycle();
            return parcelObtain.readString();
        } catch (RuntimeException e) {
            throw e;
        } finally {
            parcelObtain.recycle();
        }
    }
}
