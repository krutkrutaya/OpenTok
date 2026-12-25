package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$markConversationRead$1", f = "DefaultIMUseCaseCenter.kt", l = {909}, m = "invokeSuspend")
/* renamed from: X.0uLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLS(0HMB r2, String str, Long l, 03z4<? super C0uLS> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uLS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.markConversationRead$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0C8d r3 = this.LLJJIJI.LL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markConversationRead start conv=");
            sbLIZ.append(this.LLJJIJIIJIL);
            0C8d.LJIILJJIL(r3, "IMUseCaseCenter", 02y4.LIZIZ(sbLIZ), 4);
            0HU4 r32 = this.LLJJIJI.LLJJJ.LJIJJLI().LIZJ(this.LLJJIJIIJIL);
            0HPl r2 = this.LLJJIJI.LLJJJ.LJIJJLI();
            String str = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            this.LL = 1;
            if (r2.LJI(str, l, r32, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.markConversationRead$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            ((030D) obj).unbox-impl();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.markConversationRead$1");
        return unit;
    }
}
