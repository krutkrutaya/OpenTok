package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.BizScopedMessageManager$sendMessages$3", f = "BizScopedMessageManager.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0uac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186060uac extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CNh LLJJIJI;
    public final /* synthetic */ C186130uaj LLJJIJIIJIL;
    public final /* synthetic */ C186790ubn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186060uac(0CNh r2, C186130uaj c186130uaj, C186790ubn c186790ubn, 03z4<? super C186060uac> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c186130uaj;
        this.LLJJIJIL = c186790ubn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C186060uac(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BizScopedMessageManager@ca98.sendMessages$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC186070uad interfaceC186070uadLJIILIIL = this.LLJJIJI.LJIILIIL();
            C186130uaj c186130uaj = this.LLJJIJIIJIL;
            C186790ubn c186790ubn = this.LLJJIJIL;
            this.LL = 1;
            if (interfaceC186070uadLJIILIIL.LIZJ(c186130uaj, c186790ubn, this) == objLJFF) {
                02xm.LIZIZ("BizScopedMessageManager@ca98.sendMessages$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BizScopedMessageManager@ca98.sendMessages$3");
        return unit;
    }
}
