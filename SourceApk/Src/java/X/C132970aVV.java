package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveDecorationCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aVV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132970aVV extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LiveDecorationCell LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132970aVV(Context context, boolean z, LiveDecorationCell liveDecorationCell) {
        super(1);
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = liveDecorationCell;
    }

    public final Object invoke(Object obj) {
        031L r6 = (031L) obj;
        boolean z = this.LLJJIJI;
        Context context = this.LL;
        08hw r1 = new 08hw();
        if (z) {
            r1.LIZIZ = 2131107740;
        } else {
            Integer numLIZJ = C014204Ct.LIZJ(2131103785, new ContextThemeWrapper(context, 2131887009));
            if (numLIZJ != null) {
                r1.LIZ = Integer.valueOf(numLIZJ.intValue());
            }
        }
        r6.setBackground(r1.LIZ(this.LL));
        r6.LJJLIIJ(true);
        if (this.LLJJIJI) {
            Integer numLIZJ2 = C014204Ct.LIZJ(2131103785, new ContextThemeWrapper(this.LL, 2131887009));
            if (numLIZJ2 != null) {
                r6.setTextColor(numLIZJ2.intValue());
            }
        } else {
            Integer numLIZJ3 = C014204Ct.LIZJ(2131103632, new ContextThemeWrapper(this.LLJJIJIIJIL.getContext(), 2131887009));
            if (numLIZJ3 != null) {
                r6.setTextColor(numLIZJ3.intValue());
            }
        }
        return Unit.LIZ;
    }
}
