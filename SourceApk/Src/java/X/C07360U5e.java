package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07360U5e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MineAwemePagerAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07360U5e(MineAwemePagerAssem mineAwemePagerAssem, String str) {
        super(0);
        this.LL = mineAwemePagerAssem;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        MineAwemePagerAssem mineAwemePagerAssem = this.LL;
        if (((UIAssem) mineAwemePagerAssem)._isViewValid) {
            User user = mineAwemePagerAssem.getUser();
            if (Intrinsics.LJI(user != null ? user.getUid() : null, this.LLJJIJI)) {
                this.LL.FI();
            }
        }
        return Unit.LIZ;
    }
}
