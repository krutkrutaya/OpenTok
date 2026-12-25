package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel$refreshCompensationCombinationBoard$1$1", f = "LiveBoardsPageViewModel.kt", l = {783}, m = "invokeSuspend")
/* renamed from: X.0hkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171670hkW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C172140hlH LLJJIJIIJIL;
    public final /* synthetic */ LiveBoardsPageViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171670hkW(C172140hlH c172140hlH, LiveBoardsPageViewModel liveBoardsPageViewModel, 03z4<? super C171670hkW> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c172140hlH;
        this.LLJJIJIL = liveBoardsPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C171670hkW c171670hkW = new C171670hkW(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c171670hkW.LLJJIJI = obj;
        return c171670hkW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r12;
        02xm.LIZ("LiveBoardsPageViewModel@9d09.refreshCompensationCombinationBoard$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C172140hlH c172140hlH = this.LLJJIJIIJIL;
                0AH5.LIZ().getClass();
                LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
                long j = c172140hlH.LIZ.id;
                long jLIZJ = C172560hlx.LIZJ();
                this.LL = 1;
                obj = liveBoardApi.getBoard(j, jLIZJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveBoardsPageViewModel@9d09.refreshCompensationCombinationBoard$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r12 = (0ARJ) obj;
            030D.constructor-impl(r12);
        } catch (Throwable th) {
            r12 = new 030F(th);
            030D.constructor-impl(r12);
        }
        LiveBoardsPageViewModel liveBoardsPageViewModel = this.LLJJIJIL;
        if (030D.isSuccess-impl(r12)) {
            C30430H7a.LJJLIIIJLLLLLLLZ(new C171680hkX(r12, liveBoardsPageViewModel));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardsPageViewModel@9d09.refreshCompensationCombinationBoard$1$1");
        return unit;
    }
}
