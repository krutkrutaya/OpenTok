package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.01et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractBinderC379901et extends Binder implements C00W4 {
    public AbstractBinderC379901et() {
        attachInterface(this, C00W4.LLD);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        IInterface iInterfaceQueryLocalInterface;
        String str = C00W4.LLD;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface(str);
            } else if (i == 1598968902) {
                parcel2.writeString(str);
                return true;
            }
            if (i == 1) {
                final IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    iInterfaceQueryLocalInterface = null;
                } else {
                    iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(C00W3.LJZL);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof C00W3)) {
                        iInterfaceQueryLocalInterface = new C00W3(strongBinder) { // from class: X.01es
                            public final IBinder LL;

                            {
                                this.LL = strongBinder;
                            }

                            @Override // android.os.IInterface
                            public final IBinder asBinder() {
                                return this.LL;
                            }
                        };
                    }
                }
                AnonymousClass0249 anonymousClass0249 = (AnonymousClass0249) this;
                if (iInterfaceQueryLocalInterface != null) {
                    anonymousClass0249.LL.LIZ();
                }
                return true;
            }
        }
        return super.onTransact(i, parcel, parcel2, i2);
    }
}
