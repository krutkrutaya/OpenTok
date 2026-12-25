package X;

import android.content.Context;
import com.ss.android.ugc.aweme.newfollow.ui.DiscoverCompassTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C105604ez extends 02zD implements Function0<1Md6> {
    public final /* synthetic */ DiscoverCompassTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105604ez(DiscoverCompassTabProtocol discoverCompassTabProtocol) {
        super(0);
        this.LL = discoverCompassTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJIJIL;
        if (context != null) {
            return new 1Md6(context);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
