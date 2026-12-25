package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel$deleteBoards$1$6$1", f = "LiveBoardsPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171690hkY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveBoardsPageViewModel LL;
    public final /* synthetic */ AbstractC172130hlG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171690hkY(LiveBoardsPageViewModel liveBoardsPageViewModel, AbstractC172130hlG abstractC172130hlG, 03z4<? super C171690hkY> r4) {
        super(2, r4);
        this.LL = liveBoardsPageViewModel;
        this.LLJJIJI = abstractC172130hlG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C171690hkY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBoardsPageViewModel@9d09.deleteBoards$1$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC179060hwR interfaceC179060hwR = this.LL.LLJJIJIL;
        if (interfaceC179060hwR != null) {
            interfaceC179060hwR.LJII(this.LLJJIJI.LIZ(), false, AFwS194S0000000_19_I1.get$arr$(100), null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardsPageViewModel@9d09.deleteBoards$1$6$1");
        return unit;
    }
}
