package X;

import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102100CgQ extends 02zD implements Function1<08IE, Unit> {
    public final /* synthetic */ ClearModePanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102100CgQ(ClearModePanelComponent clearModePanelComponent) {
        super(1);
        this.LL = clearModePanelComponent;
    }

    public final Object invoke(Object obj) {
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LJ()) {
            this.LL.getClass();
            int type = 1N7N.SWITCH_PAGE.getType();
            05AF r02 = this.LL.getPanelContext().LIZJ;
            07Az.LIZ(new 0AP6(false, type, "", r02 != null ? r02.getEventType() : null));
        }
        return Unit.LIZ;
    }
}
