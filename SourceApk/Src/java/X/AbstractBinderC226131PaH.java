package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.1PaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC226131PaH extends Binder implements InterfaceC226151PaJ {
    public AbstractBinderC226131PaH() {
        attachInterface(this, "com.heytap.mcs.liquid.service.download.result.IPackageAuthCallback");
    }

    public static InterfaceC226151PaJ asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.heytap.mcs.liquid.service.download.result.IPackageAuthCallback");
        return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC226151PaJ)) ? new C226141PaI(iBinder) : (InterfaceC226151PaJ) iInterfaceQueryLocalInterface;
    }

    public static InterfaceC226151PaJ getDefaultImpl() {
        return C226141PaI.LLJJIJI;
    }

    public static boolean setDefaultImpl(InterfaceC226151PaJ interfaceC226151PaJ) {
        if (C226141PaI.LLJJIJI != null || interfaceC226151PaJ == null) {
            return false;
        }
        C226141PaI.LLJJIJI = interfaceC226151PaJ;
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("com.heytap.mcs.liquid.service.download.result.IPackageAuthCallback");
            return true;
        }
        parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.IPackageAuthCallback");
        onAuthResult(parcel.readInt());
        parcel2.writeNoException();
        return true;
    }
}
