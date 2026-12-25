package X;

import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155881DGt extends 02zD implements Function0<TabBarItemData> {
    public final /* synthetic */ StoreMixTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155881DGt(StoreMixTabFragment storeMixTabFragment) {
        super(0);
        this.LL = storeMixTabFragment;
    }

    public final Object invoke() {
        StoreMixTabFragment storeMixTabFragment = this.LL;
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle arguments = storeMixTabFragment.getArguments();
            if (arguments != null) {
                return arguments.getParcelable("tab_info", TabBarItemData.class);
            }
            return null;
        }
        Bundle arguments2 = storeMixTabFragment.getArguments();
        if (arguments2 != null) {
            return arguments2.getParcelable("tab_info");
        }
        return null;
    }
}
