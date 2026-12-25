package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;

/* renamed from: X.0mi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118460mi1<T> implements Observer {
    public final /* synthetic */ BaseExploreFeedFragment LL;

    public C118460mi1(BaseExploreFeedFragment baseExploreFeedFragment) {
        this.LL = baseExploreFeedFragment;
    }

    public final void onChanged(Object obj) {
        BaseExploreFeedFragment baseExploreFeedFragment = this.LL;
        if (baseExploreFeedFragment.LLJZIJLIL) {
            baseExploreFeedFragment.LLJZIJLIL = false;
            return;
        }
        baseExploreFeedFragment.Wr(false);
        MiddleBridgeCellAbility middleBridgeCellAbilityKZ = this.LL.kZ();
        if (middleBridgeCellAbilityKZ != null) {
            middleBridgeCellAbilityKZ.kZ2();
        }
    }
}
