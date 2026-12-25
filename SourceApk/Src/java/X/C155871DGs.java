package X;

import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155871DGs extends 02zD implements Function0<TabBarItemData> {
    public final /* synthetic */ MixLynxTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155871DGs(MixLynxTabFragment mixLynxTabFragment) {
        super(0);
        this.LL = mixLynxTabFragment;
    }

    public final Object invoke() {
        MixLynxTabFragment mixLynxTabFragment = this.LL;
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle arguments = mixLynxTabFragment.getArguments();
            if (arguments != null) {
                return arguments.getParcelable("tab_info", TabBarItemData.class);
            }
            return null;
        }
        Bundle arguments2 = mixLynxTabFragment.getArguments();
        if (arguments2 != null) {
            return arguments2.getParcelable("tab_info");
        }
        return null;
    }
}
