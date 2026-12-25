package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;

/* renamed from: X.0mFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108270mFy implements 0S6K {
    public final /* synthetic */ ShopWindowAnchorMaker LIZ;

    public C108270mFy(ShopWindowAnchorMaker shopWindowAnchorMaker) {
        this.LIZ = shopWindowAnchorMaker;
    }

    public final Bundle LIZ() {
        0FQM r1 = ((0Es2) this.LIZ).LL;
        Boolean boolValueOf = r1 != null ? Boolean.valueOf(r1.LJIIJ()) : null;
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_single_anchor", boolValueOf != null ? boolValueOf.booleanValue() : false);
        return bundle;
    }
}
