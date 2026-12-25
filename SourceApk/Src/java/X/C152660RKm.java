package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0RKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152660RKm<T> implements Observer {
    public final /* synthetic */ C0RFR LL;

    public C152660RKm(C0RFR c0rfr) {
        this.LL = c0rfr;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != 2) {
            this.LL.LIZJ("exit");
        }
    }
}
