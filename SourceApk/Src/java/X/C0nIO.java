package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.model.EffectCreatorCenterConfig;
import com.ss.android.ugc.profile.business.effect.EffectCreatorCenterConfigSetting;
import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import kotlin.Pair;

/* renamed from: X.0NIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIO implements View.OnClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ EffectProfileListFragment LLJJIJI;

    public C0NIO(View view, EffectProfileListFragment effectProfileListFragment) {
        this.LL = view;
        this.LLJJIJI = effectProfileListFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        EffectCreatorCenterConfig effectCreatorCenterConfig = EffectCreatorCenterConfigSetting.get();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(effectCreatorCenterConfig.container);
        sbLIZ.append(effectCreatorCenterConfig.url);
        sbLIZ.append(effectCreatorCenterConfig.urlFragment);
        sbLIZ.append(effectCreatorCenterConfig.containerParam);
        SmartRouter.buildRoute(this.LL.getContext(), 02y4.LIZIZ(sbLIZ)).open();
        this.LLJJIJI.yZ().getClass();
        047M.LJIIZILJ("effect_creator_center_open", 02y8.LJ(new Pair("enter_from", "personal_homepage")));
    }
}
