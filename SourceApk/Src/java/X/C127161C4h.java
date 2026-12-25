package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.SearchAdStateBridge$sendEvent$1", f = "SearchAdStateBridge.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.1C4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127161C4h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1ROk LLJJIJI;
    public final /* synthetic */ C127171C4i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127161C4h(1ROk r2, C127171C4i c127171C4i, 03z4<? super C127161C4h> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c127171C4i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127161C4h(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdStateBridge@1a5c.sendEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendEvent : ");
            sbLIZ.append(this.LLJJIJI.name());
            02y4.LIZIZ(sbLIZ);
            int i2 = 0GNy.LIZ;
            049E r1 = this.LLJJIJIIJIL.LIZIZ;
            1ROk r0 = this.LLJJIJI;
            this.LL = 1;
            if (r1.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("SearchAdStateBridge@1a5c.sendEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdStateBridge@1a5c.sendEvent$1");
        return unit;
    }
}
