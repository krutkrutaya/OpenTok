package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.view.assem.SpacePostPreviewAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.view.fragment.SubSpaceSettingFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162440hVd extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ SubSpaceSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162440hVd(SubSpaceSettingFragment subSpaceSettingFragment) {
        super(1);
        this.LL = subSpaceSettingFragment;
    }

    public final Object invoke(Object obj) {
        05Mw r5 = (05Mw) obj;
        ((057e) r5).LL = 02zz.LIZ(SpacePostPreviewAssem.class);
        ((057e) r5).LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("super_fans_space", Boolean.valueOf(this.LL.LLJJIJIL))});
        r5.LLJJJJJIL = 2131387509;
        return Unit.LIZ;
    }
}
