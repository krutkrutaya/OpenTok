package X;

import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel$loadInitial$1$4", f = "ClosetPanelLokiViewModel.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0eNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eNE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClosetPanelLokiViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eNE(ClosetPanelLokiViewModel closetPanelLokiViewModel, 03z4<? super C0eNE> r3) {
        super(2, r3);
        this.LLJJIJI = closetPanelLokiViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eNE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPanelLokiViewModel@fa16.loadInitial$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetPanelLokiViewModel closetPanelLokiViewModel = this.LLJJIJI;
            this.LL = 1;
            if (closetPanelLokiViewModel.Oa3(this) == objLJFF) {
                02xm.LIZIZ("ClosetPanelLokiViewModel@fa16.loadInitial$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetPanelLokiViewModel@fa16.loadInitial$1$4");
        return unit;
    }
}
