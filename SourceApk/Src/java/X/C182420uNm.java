package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$addMember$$inlined$bridge$default$1", f = "ConversationModelImpl.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0uNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182420uNm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC192210ukX LLJJIJI;
    public final /* synthetic */ 0I0E LLJJIJIIJIL;
    public final /* synthetic */ C188800uf2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182420uNm(InterfaceC192210ukX interfaceC192210ukX, 03z4 r3, 0I0E r4, C188800uf2 c188800uf2) {
        super(2, r3);
        this.LLJJIJI = interfaceC192210ukX;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c188800uf2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182420uNm(this.LLJJIJI, r6, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r7;
        02xm.LIZ("ConversationModelImpl@4b41.addMember$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0KUv r1 = this.LLJJIJIIJIL.LIZJ.LIZIZ().LIZLLL();
                C188800uf2 c188800uf2 = this.LLJJIJIL;
                this.LL = 1;
                obj = r1.LIZIZ(c188800uf2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationModelImpl@4b41.addMember$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r7 = (0HU4) obj;
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r3.getClass();
            r7 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        0Mmn.LIZJ(r7, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.addMember$$inlined$bridge$default$1");
        return unit;
    }
}
