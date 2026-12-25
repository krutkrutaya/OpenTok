package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.follow.AwemeChangedComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lWM implements 054a, InterfaceC079903Tk {
    public final /* synthetic */ AwemeChangedComponent LL;

    public C0lWM(AwemeChangedComponent awemeChangedComponent) {
        this.LL = awemeChangedComponent;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 054a) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, AwemeChangedComponent.class, "onGlobalAwemeChanged", "onGlobalAwemeChanged(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void u3(Aweme aweme) {
        this.LL.Ts(aweme);
    }
}
