package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.heytap.mcs.liquid.model.SeedingRequestResult;

/* renamed from: X.1PaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC226101PaE extends Binder implements InterfaceC226111PaF {
    public AbstractBinderC226101PaE() {
        attachInterface(this, "com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback");
    }

    public static InterfaceC226111PaF asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback");
        return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC226111PaF)) ? new C226121PaG(iBinder) : (InterfaceC226111PaF) iInterfaceQueryLocalInterface;
    }

    public static InterfaceC226111PaF getDefaultImpl() {
        return C226121PaG.LLJJIJI;
    }

    public static boolean setDefaultImpl(InterfaceC226111PaF interfaceC226111PaF) {
        if (C226121PaG.LLJJIJI != null || interfaceC226111PaF == null) {
            return false;
        }
        C226121PaG.LLJJIJI = interfaceC226111PaF;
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
            parcel2.writeString("com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback");
            return true;
        }
        parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback");
        onFailed(parcel.createTypedArrayList(SeedingRequestResult.CREATOR));
        parcel2.writeNoException();
        return true;
    }
}
