package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.088D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088D extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IFeedPanelPlatformAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C088D(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = iFeedPanelPlatformAbility;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        C07dR.LIZ.getClass();
        00fM.LJJLJ((Handler) C07dR.LJIIJ.getValue(), new 0GIS(this.LLJJIJI, this.LL));
        return Unit.LIZ;
    }
}
