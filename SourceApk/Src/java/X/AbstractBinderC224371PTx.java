package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.1PTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC224371PTx extends C1PRA implements InterfaceC224391PTz {
    public AbstractBinderC224371PTx() {
        super("com.google.android.gms.maps.internal.IOnMapReadyCallback");
    }

    @Override // X.C1PRA
    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC226731PbF c224361PTw;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            c224361PTw = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IGoogleMapDelegate");
            c224361PTw = iInterfaceQueryLocalInterface instanceof InterfaceC226731PbF ? (InterfaceC226731PbF) iInterfaceQueryLocalInterface : new C224361PTw(strongBinder);
        }
        C1PQM.LIZIZ(parcel);
        LLLLLZL(c224361PTw);
        parcel2.writeNoException();
        return true;
    }
}
