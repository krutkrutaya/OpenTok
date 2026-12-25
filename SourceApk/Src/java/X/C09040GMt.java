package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09040GMt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0GIW LL;
    public final /* synthetic */ C09030GMs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09040GMt(C0GIW c0giw, C09030GMs c09030GMs) {
        super(0);
        this.LL = c0giw;
        this.LLJJIJI = c09030GMs;
    }

    public final Object invoke() {
        Aweme awemeLIZLLL;
        String groupId;
        C0GIW c0giw = this.LL;
        if (!c0giw.LJIIJJI) {
            IViewPagerComponentAbility iViewPagerComponentAbility = c0giw.LJ;
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.Zc2(this.LLJJIJI);
            }
            IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LL.LJ;
            if (iViewPagerComponentAbility2 != null && (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) != null && (groupId = awemeLIZLLL.getGroupId()) != null) {
                this.LL.LIZIZ(groupId);
            }
        }
        return Unit.LIZ;
    }
}
