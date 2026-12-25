package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1845714zK implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ C1843114yu LL;

    public C1845714zK(C1843114yu c1843114yu) {
        this.LL = c1843114yu;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, C1843114yu.class, "onSubPreviewErrorMessage", "onSubPreviewErrorMessage(Lcom/ss/android/ugc/aweme/subscription/preview/models/SubscriptionPublishPreviewErrorMessage;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onChanged(Object obj) throws 09uT {
        02LM r2 = 04Ae.LIZIZ(this.LL.LLJJIJI.LIZ);
        if (r2 != null) {
            if (Intrinsics.LJI(obj, AnonymousClass1508.LIZ)) {
                05XK r1 = new 05XK(r2);
                r1.LJIIJJI(2131831648);
                r1.LJIILIIL();
            } else {
                if (!Intrinsics.LJI(obj, AnonymousClass1506.LIZ)) {
                    throw new 09uT();
                }
                05XK r12 = new 05XK(r2);
                r12.LJIIJJI(2131842424);
                r12.LJIILIIL();
            }
        }
    }
}
