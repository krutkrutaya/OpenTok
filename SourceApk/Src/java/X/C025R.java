package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.025R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C025R implements InterfaceC376201eI {
    public final /* synthetic */ 03KJ LL;
    public final /* synthetic */ Function1 LLJJIJI;

    public /* synthetic */ C025R(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = aFwS199S0000000_22_I1;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        03KJ r1 = this.LL;
        Function1 function1 = this.LLJJIJI;
        C025Q c025q = (C025Q) r1.element;
        if (c025q != null) {
            c025q.LJII(function1.invoke(obj));
        }
    }
}
