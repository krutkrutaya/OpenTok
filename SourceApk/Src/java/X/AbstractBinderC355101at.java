package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.01at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractBinderC355101at extends Binder implements InterfaceC050700Jb {
    public AbstractBinderC355101at() {
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        InterfaceC050600Ja interfaceC050600Ja = null;
        if (i == 1) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
            final IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                interfaceC050600Ja = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC050600Ja)) ? new InterfaceC050600Ja(strongBinder) { // from class: X.01ar
                    public final IBinder LL;

                    {
                        this.LL = strongBinder;
                    }

                    @Override // X.InterfaceC050600Ja
                    public final void LLII(String[] strArr) {
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("androidx.room.IMultiInstanceInvalidationCallback");
                            parcelObtain.writeStringArray(strArr);
                            this.LL.transact(1, parcelObtain, null, 1);
                        } finally {
                            parcelObtain.recycle();
                        }
                    }

                    @Override // android.os.IInterface
                    public final IBinder asBinder() {
                        return this.LL;
                    }
                } : (InterfaceC050600Ja) iInterfaceQueryLocalInterface;
            }
            int iLLLILZ = ((BinderC5213024b) this).LLLILZ(interfaceC050600Ja, parcel.readString());
            parcel2.writeNoException();
            parcel2.writeInt(iLLLILZ);
            return true;
        }
        if (i != 2) {
            if (i == 3) {
                parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
                ((BinderC5213024b) this).LJJL(parcel.readInt(), parcel.createStringArray());
                return true;
            }
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
            return true;
        }
        parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
        final IBinder strongBinder2 = parcel.readStrongBinder();
        if (strongBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
            interfaceC050600Ja = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC050600Ja)) ? new InterfaceC050600Ja(strongBinder2) { // from class: X.01ar
                public final IBinder LL;

                {
                    this.LL = strongBinder2;
                }

                @Override // X.InterfaceC050600Ja
                public final void LLII(String[] strArr) {
                    Parcel parcelObtain = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("androidx.room.IMultiInstanceInvalidationCallback");
                        parcelObtain.writeStringArray(strArr);
                        this.LL.transact(1, parcelObtain, null, 1);
                    } finally {
                        parcelObtain.recycle();
                    }
                }

                @Override // android.os.IInterface
                public final IBinder asBinder() {
                    return this.LL;
                }
            } : (InterfaceC050600Ja) iInterfaceQueryLocalInterface2;
        }
        ((BinderC5213024b) this).LLFF(interfaceC050600Ja, parcel.readInt());
        parcel2.writeNoException();
        return true;
    }
}
