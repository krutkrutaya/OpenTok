package X;

import android.view.ContextThemeWrapper;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveDecorationCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169120hgP extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ LiveDecorationCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169120hgP(LiveDecorationCell liveDecorationCell) {
        super(1);
        this.LL = liveDecorationCell;
    }

    public final Object invoke(Object obj) {
        031L r4 = (031L) obj;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(this.LL.o6().getContext(), 08z8.LIZ.LJIIJ());
        08hw r1 = new 08hw();
        r1.LIZ = Integer.valueOf(0RDg.LIZIZ(2131103778, contextThemeWrapper));
        r4.setBackground(r1.LIZ(contextThemeWrapper));
        r4.LJJLIIJ(true);
        return Unit.LIZ;
    }
}
