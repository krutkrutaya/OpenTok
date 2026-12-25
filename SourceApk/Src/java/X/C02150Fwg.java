package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import zu4.m;

/* renamed from: X.0Fwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02150Fwg implements InterfaceC01910Fvi {
    public static final Set<0FUH> LIZIZ = Collections.singleton(0FUH.SAME_WITH_TAB);
    public volatile 03LW LIZ;

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZ(C33040HHb c33040HHb) {
        03LW r0;
        0FSp r4 = 0FG0.LIZLLL();
        if (r4.LJII && c33040HHb.LJ == 1 && !c33040HHb.LJI && ((r0 = this.LIZ) == null || !r0.isActive())) {
            FilterTabType filterTabType = FilterTabType.UNREAD;
            if (r4.LJIIJJI(filterTabType, LIZIZ) == null) {
                04wY r3 = 04wY.LIZJ;
                if (r3.LIZLLL() != 0EbJ.PERSONAL_INBOX && m.LJIIIZ().LJIIJJI(31744, 0, "dm_inbox_tab_load_opt", true) == 1 && r3.LJ().contains(filterTabType)) {
                    this.LIZ = 0FXT.LIZ(0FG0.LIZJ(), new 0uDM(r4, (03z4) null));
                }
            }
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Object LIZIZ(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZJ() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZLLL(C33040HHb c33040HHb) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJ() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final void LJFF() {
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJI() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJII(06iN r2) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final void clear() {
        03LW r1 = this.LIZ;
        this.LIZ = null;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit init() {
        return Unit.LIZ;
    }
}
