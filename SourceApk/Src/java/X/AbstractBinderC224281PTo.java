package X;

import android.os.IBinder;
import android.os.IInterface;

/* renamed from: X.1PTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC224281PTo extends C1PRA implements InterfaceC226691PbB {
    public static InterfaceC226691PbB LLLILZ(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IMarkerDelegate");
        return iInterfaceQueryLocalInterface instanceof InterfaceC226691PbB ? (InterfaceC226691PbB) iInterfaceQueryLocalInterface : new C224271PTn(iBinder);
    }
}
