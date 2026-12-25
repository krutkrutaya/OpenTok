package X;

import android.content.Intent;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ProfileChangeTabInterceptor;
import kotlin.Pair;

/* renamed from: X.0mqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123900mqn implements Observer<Pair<? extends Boolean, ? extends Boolean>> {
    public final /* synthetic */ ProfileChangeTabInterceptor LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJIL;

    public C123900mqn(ProfileChangeTabInterceptor profileChangeTabInterceptor, 02LM r2, Intent intent, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = profileChangeTabInterceptor;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = scrollSwitchStateManager;
    }

    public final void onChanged(Object obj) {
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getFirst()).booleanValue() && ((Boolean) pair.getSecond()).booleanValue()) {
            this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
            ((BaseScrollSwitchStateManager) this.LLJJIJIL).LLJZ.removeObserver(this);
        }
    }
}
