package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNavigateAssem;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ED1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ED1 extends 02zD implements Function0<03Pk> {
    public final /* synthetic */ PhotoNavigateAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ED1(PhotoNavigateAssem photoNavigateAssem) {
        super(0);
        this.LL = photoNavigateAssem;
    }

    public final Object invoke() {
        03Pk playerManager;
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LL.LLJLIL.getValue();
        return (iPlayerComponentAbility == null || (playerManager = iPlayerComponentAbility.getPlayerManager()) == null) ? 03Pu.LJJIIZI() : playerManager;
    }
}
