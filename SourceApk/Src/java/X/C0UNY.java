package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$changeNotify$$inlined$bridge$default$1", f = "ConversationModelImpl.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0uNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uNY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CIU LLJJIJI;
    public final /* synthetic */ 0I0E LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Map LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uNY(0CIU r2, 03z4 r3, 0I0E r4, boolean z, Map map) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uNY(this.LLJJIJI, r8, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r8;
        02xm.LIZ("ConversationModelImpl@4b41.changeNotify$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0uNV c0uNVLJIIL = this.LLJJIJIIJIL.LIZJ.LIZIZ().LJIIL();
                String str = this.LLJJIJIIJIL.LIZIZ;
                boolean z = this.LLJJIJIL;
                Map map = this.LLJJJ;
                this.LL = 1;
                obj = c0uNVLJIIL.LIZ(str, map, this, z);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationModelImpl@4b41.changeNotify$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r8 = (0HU4) obj;
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r3.getClass();
            r8 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        0Mmn.LIZIZ(r8, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.changeNotify$$inlined$bridge$default$1");
        return unit;
    }
}
