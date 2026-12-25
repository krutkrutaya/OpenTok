package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.heytap.mcs.liquid.model.ActionResult;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC226161PaK extends Binder implements InterfaceC226171PaL {
    public AbstractBinderC226161PaK() {
        attachInterface(this, "com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
    }

    public static InterfaceC226171PaL asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
        return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC226171PaL)) ? new C226181PaM(iBinder) : (InterfaceC226171PaL) iInterfaceQueryLocalInterface;
    }

    public static InterfaceC226171PaL getDefaultImpl() {
        return C226181PaM.LLJJIJI;
    }

    public static boolean setDefaultImpl(InterfaceC226171PaL interfaceC226171PaL) {
        if (C226181PaM.LLJJIJI != null || interfaceC226171PaL == null) {
            return false;
        }
        C226181PaM.LLJJIJI = interfaceC226171PaL;
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1598968902) {
            parcel2.writeString("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
            return true;
        }
        switch (i) {
            case 1:
                parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
                onShow(parcel.readString(), parcel.readInt());
                break;
            case 2:
                parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
                onClick(parcel.readString(), parcel.readInt());
                break;
            case 3:
                parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
                ActionResult actionResultOnPauseClick = onPauseClick(parcel.readString());
                parcel2.writeNoException();
                if (actionResultOnPauseClick == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                actionResultOnPauseClick.writeToParcel(parcel2, 1);
                return true;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
                ActionResult actionResultOnResumeClick = onResumeClick(parcel.readString());
                parcel2.writeNoException();
                if (actionResultOnResumeClick == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                actionResultOnResumeClick.writeToParcel(parcel2, 1);
                return true;
            case 5:
                parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
                onDismiss(parcel.readString());
                break;
            case 6:
                parcel.enforceInterface("com.heytap.mcs.liquid.service.download.result.ILiquidCallback");
                onFailed(parcel.readString(), parcel.readInt(), parcel.readInt());
                break;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
        parcel2.writeNoException();
        return true;
    }
}
