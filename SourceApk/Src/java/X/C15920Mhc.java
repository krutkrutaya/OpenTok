package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$updateLocalExt$$inlined$bridge$default$1", f = "ConversationModelImpl.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0Mhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15920Mhc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CIU LLJJIJI;
    public final /* synthetic */ 0I0E LLJJIJIIJIL;
    public final /* synthetic */ Map LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15920Mhc(0CIU r2, 03z4 r3, 0I0E r4, Map map) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C15920Mhc(this.LLJJIJI, r6, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r1;
        02xm.LIZ("ConversationModelImpl@4b41.updateLocalExt$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0KUo r2 = this.LLJJIJIIJIL.LIZJ.LIZIZ().LJII();
                String str = this.LLJJIJIIJIL.LIZIZ;
                Map map = this.LLJJIJIL;
                this.LL = 1;
                obj = r2.LIZ(str, map, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationModelImpl@4b41.updateLocalExt$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0HU4 r8 = (0HU4) obj;
            if (r8.LIZLLL()) {
                0HUN r22 = 0HU4.LIZLLL;
                0I0E r0 = this.LLJJIJIIJIL;
                Conversation conversationLIZ = r0.LIZLLL.LIZ(r0.LIZIZ);
                r22.getClass();
                r1 = 0HUN.LIZJ(conversationLIZ, (0udU) null);
            } else {
                0HUN r3 = 0HU4.LIZLLL;
                0uYS r23 = r8.LIZIZ;
                if (r23 == null) {
                    r23 = new 0uYS(-1, "putLocalExt failed", (String) null, (Throwable) null);
                }
                r3.getClass();
                r1 = 0HUN.LIZIZ(r23, (0udU) null);
            }
        } catch (Throwable th) {
            0HUN r32 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r24 = new 0uYS(-1, message, th);
            r32.getClass();
            r1 = 0HUN.LIZIZ(r24, (0udU) null);
        }
        C19130Mmn.LIZIZ(r1, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.updateLocalExt$$inlined$bridge$default$1");
        return unit;
    }
}
