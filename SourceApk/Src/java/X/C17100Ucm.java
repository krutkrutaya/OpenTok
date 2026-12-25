package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;

/* renamed from: X.0Ucm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17100Ucm extends 00IG {
    public final /* synthetic */ 0Krh LL;

    public C17100Ucm(0Krh r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        EnumC12260UOa enumC12260UOa = i != 1 ? i != 2 ? EnumC12260UOa.IDLE : EnumC12260UOa.SETTLING : EnumC12260UOa.DRAGGING;
        C0UOW c0uow = this.LL.LLJJJIL;
        c0uow.getClass();
        c0uow.LJ(C0UOV.SCROLL_STATE, c0uow.LJIJI, enumC12260UOa);
        if (enumC12260UOa == EnumC12260UOa.DRAGGING) {
            C0UOW c0uow2 = this.LL.LLJJJIL;
            c0uow2.getClass();
            c0uow2.LJ(C0UOV.USER_ACTIVE_USE, c0uow2.LJIJJ, Unit.LIZ);
        }
    }
}
