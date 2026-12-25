package X;

import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.detail.ui.saf.WithoutShellDetailSafRootFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* renamed from: X.0lwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101820lwH extends C02zD implements Function0<WithoutShellDetailSafRootFragment> {
    public final /* synthetic */ Bundle LL;
    public final /* synthetic */ RouteIntent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101820lwH(Bundle bundle, RouteIntent routeIntent) {
        super(0);
        this.LL = bundle;
        this.LLJJIJI = routeIntent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final WithoutShellDetailSafRootFragment invoke() {
        WithoutShellDetailSafRootFragment withoutShellDetailSafRootFragment = new WithoutShellDetailSafRootFragment();
        withoutShellDetailSafRootFragment.bZ(new AwS376S0200000_35_I1(this.LL, this.LLJJIJI, 117));
        return withoutShellDetailSafRootFragment;
    }
}
