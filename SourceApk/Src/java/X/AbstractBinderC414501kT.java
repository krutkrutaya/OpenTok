package X;

import android.os.Bundle;
import android.os.Parcel;

/* renamed from: X.01kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractBinderC414501kT extends AbstractBinderC146400iK implements InterfaceC143200ho {
    public AbstractBinderC414501kT() {
        super("com.android.vending.billing.IInAppBillingDelegateToBackendCallback");
    }

    @Override // X.AbstractBinderC146400iK
    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) AbstractC143300hp.LIZ(parcel);
        AbstractBinderC146400iK.LLLILZ(parcel);
        n0(bundle);
        return true;
    }
}
