package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$updateMemberAlias$$inlined$bridge$default$1", f = "ConversationModelImpl.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0uNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182410uNl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC192210ukX LLJJIJI;
    public final /* synthetic */ 0I0E LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C182500uNu LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182410uNl(InterfaceC192210ukX interfaceC192210ukX, 03z4 r3, 0I0E r4, long j, C182500uNu c182500uNu) {
        super(2, r3);
        this.LLJJIJI = interfaceC192210ukX;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = c182500uNu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C182410uNl(this.LLJJIJI, r9, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r12;
        02xm.LIZ("ConversationModelImpl@4b41.updateMemberAlias$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0KUv r6 = this.LLJJIJIIJIL.LIZJ.LIZIZ().LIZLLL();
                String str = this.LLJJIJIIJIL.LIZIZ;
                long j = this.LLJJIJIL;
                C182500uNu c182500uNu = this.LLJJJ;
                this.LL = 1;
                obj = r6.LJFF(str, j, c182500uNu, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationModelImpl@4b41.updateMemberAlias$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r12 = (0HU4) obj;
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r3.getClass();
            r12 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        0Mmn.LIZJ(r12, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.updateMemberAlias$$inlined$bridge$default$1");
        return unit;
    }
}
