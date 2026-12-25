package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayView$applyPartialRefresh$2", f = "BoardsDisplayView.kt", l = {682}, m = "invokeSuspend")
/* renamed from: X.0iEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0iEB LLJJIJI;
    public final /* synthetic */ List<C0iIU> LLJJIJIIJIL;
    public final /* synthetic */ C0iEG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iEE(C0iEB c0iEB, List<C0iIU> list, C0iEG c0iEG, 03z4<? super C0iEE> r5) {
        super(2, r5);
        this.LLJJIJI = c0iEB;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0iEG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0iEE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardsDisplayView@c6de.applyPartialRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iEB c0iEB = this.LLJJIJI;
            List<C0iIU> list = this.LLJJIJIIJIL;
            C184990iEi c184990iEi = new C184990iEi(c0iEB);
            this.LL = 1;
            Object objLIZ = c0iEB.LLLF.LIZ(list, this, c184990iEi);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("BoardsDisplayView@c6de.applyPartialRefresh$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0iEB c0iEB2 = this.LLJJIJI;
        C0iEG c0iEG = this.LLJJIJIL;
        c0iEB2.LJIILL(c0iEG.LIZ, "partial", c0iEG.LIZJ.size(), this.LLJJIJIIJIL.size());
        this.LLJJIJI.settleAppliedRender(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BoardsDisplayView@c6de.applyPartialRefresh$2");
        return unit;
    }
}
