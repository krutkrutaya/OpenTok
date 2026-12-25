package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel$deleteBoards$1$5$1", f = "LiveBoardsPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171720hkb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveBoardsPageViewModel LL;
    public final /* synthetic */ AbstractC172130hlG LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171720hkb(LiveBoardsPageViewModel liveBoardsPageViewModel, AbstractC172130hlG abstractC172130hlG, boolean z, 03z4<? super C171720hkb> r5) {
        super(2, r5);
        this.LL = liveBoardsPageViewModel;
        this.LLJJIJI = abstractC172130hlG;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C171720hkb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBoardsPageViewModel@9d09.deleteBoards$1$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveBoardsPageViewModel liveBoardsPageViewModel = this.LL;
        liveBoardsPageViewModel.withState(new C171840hkn(liveBoardsPageViewModel, this.LLJJIJI, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardsPageViewModel@9d09.deleteBoards$1$5$1");
        return unit;
    }
}
