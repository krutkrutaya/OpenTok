package X;

import android.os.Bundle;
import android.os.Parcel;

/* renamed from: X.0HIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0HIV extends BinderC31440HAx implements C0HIS {
    public C0HIV() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
    }

    @Override // X.BinderC31440HAx
    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
        C0HFC.LIZLLL(parcel);
        ((C0HIX) this).LJIILLIIL(bundle);
        parcel2.writeNoException();
        return true;
    }
}
