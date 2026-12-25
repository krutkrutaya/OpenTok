package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1845814zL implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ C1846714zU LL;

    public C1845814zL(C1846714zU c1846714zU) {
        this.LL = c1846714zU;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, C1846714zU.class, "onSubPreviewErrorMessage", "onSubPreviewErrorMessage(Lcom/ss/android/ugc/aweme/subscription/preview/models/SubscriptionPublishPreviewErrorMessage;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onChanged(Object obj) throws 09uT {
        C1846714zU c1846714zU = this.LL;
        c1846714zU.getClass();
        if (Intrinsics.LJI(obj, AnonymousClass1508.LIZ)) {
            05XK r1 = new 05XK(c1846714zU.LIZ);
            r1.LJIIJJI(2131831648);
            r1.LJIILIIL();
        } else {
            if (!Intrinsics.LJI(obj, AnonymousClass1506.LIZ)) {
                throw new 09uT();
            }
            05XK r12 = new 05XK(c1846714zU.LIZ);
            r12.LJIIJJI(2131842424);
            r12.LJIILIIL();
        }
    }
}
