package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$stickTop$$inlined$bridge$default$1", f = "ConversationModelImpl.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0uNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uNZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CIU LLJJIJI;
    public final /* synthetic */ 0I0E LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uNZ(0CIU r2, 03z4 r3, 0I0E r4, boolean z) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uNZ(this.LLJJIJI, r6, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r7;
        02xm.LIZ("ConversationModelImpl@4b41.stickTop$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0uNV c0uNVLJIIL = this.LLJJIJIIJIL.LIZJ.LIZIZ().LJIIL();
                String str = this.LLJJIJIIJIL.LIZIZ;
                boolean z = this.LLJJIJIL;
                this.LL = 1;
                obj = c0uNVLJIIL.LIZLLL(str, z, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationModelImpl@4b41.stickTop$$inlined$bridge$default$1");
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
        0Mmn.LIZIZ(r7, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.stickTop$$inlined$bridge$default$1");
        return unit;
    }
}
