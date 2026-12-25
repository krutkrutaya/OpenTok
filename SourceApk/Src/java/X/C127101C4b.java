package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.SearchAdStateBridge$sendState$1", f = "SearchAdStateBridge.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.1C4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127101C4b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C127171C4i LLJJIJI;
    public final /* synthetic */ 1RPU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127101C4b(C127171C4i c127171C4i, 1RPU r3, 03z4<? super C127101C4b> r4) {
        super(2, r4);
        this.LLJJIJI = c127171C4i;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127101C4b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdStateBridge@1a5c.sendState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r1 = this.LLJJIJI.LIZJ;
            1RPU r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            r1.setValue(r0);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("SearchAdStateBridge@1a5c.sendState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdStateBridge@1a5c.sendState$1");
        return unit;
    }
}
