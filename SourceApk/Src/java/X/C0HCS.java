package X;

import android.os.IBinder;
import android.os.IInterface;

/* renamed from: X.0HCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0HCS extends 05Cq implements C0HCR {
    public C0HCS() {
        super("com.google.android.gms.dynamic.IObjectWrapper");
    }

    public static C0HCR LLLILZ(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof C0HCR ? (C0HCR) iInterfaceQueryLocalInterface : new C32500HEz(iBinder);
    }
}
