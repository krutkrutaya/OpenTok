package X;

import androidx.lifecycle.Observer;

/* renamed from: X.06Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C130206Qa<T> implements Observer {
    public final /* synthetic */ 05TP LL;

    public C130206Qa(05TP r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05TP r0 = this.LL;
        if (r0 != null) {
            r0.setForceSetEnabled(zBooleanValue);
        }
    }
}
