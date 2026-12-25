package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender$send$outcome$1$1", f = "StoredMessageSender.kt", l = {98, 103}, m = "invokeSuspend")
/* renamed from: X.0uR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uR1 extends 03z8 implements Function2<033M, 03z4<? super InterfaceC186880ubw>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ C0uR2 LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ C186300ub0 LLJJJ;
    public final /* synthetic */ Conversation LLJJJIL;
    public final /* synthetic */ C186320ub2 LLJJJJ;
    public final /* synthetic */ HashMap<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uR1(03LW r2, C0uR2 c0uR2, C32220Eoa c32220Eoa, C186300ub0 c186300ub0, Conversation conversation, C186320ub2 c186320ub2, HashMap<String, String> map, 03z4<? super C0uR1> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0uR2;
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = c186300ub0;
        this.LLJJJIL = conversation;
        this.LLJJJJ = c186320ub2;
        this.LLJJJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0uR1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220Eoa;
        02xm.LIZ("StoredMessageSender@475e.send$outcome$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = this.LLJJIJI;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                InterfaceC186880ubw interfaceC186880ubw = this.LLJJIJIIJIL.LIZ;
                02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1$1");
                return interfaceC186880ubw;
            }
            042g.LIZIZ(obj);
        }
        C0uR2 c0uR2 = this.LLJJIJIIJIL;
        C183310uQx c183310uQx = c0uR2.LIZIZ;
        if (c183310uQx == null || (c32220Eoa = c183310uQx.LIZ) == null) {
            c32220Eoa = this.LLJJIJIL;
        }
        C186330ub3.LIZIZ(this.LLJJJ.LIZ, c0uR2.LIZ instanceof C186870ubv, c32220Eoa, this.LLJJJIL.getInboxType(), this.LLJJJJ, this.LLJJJIL);
        if (c183310uQx != null) {
            C186300ub0 c186300ub0 = this.LLJJJ;
            HashMap<String, String> map = this.LLJJJJJIL;
            C0FMR c0fmr = c186300ub0.LIZLLL;
            this.LL = 2;
            Object objLJI = 040A.LJI(this, c0fmr.LIZ.LJIIJJI().LIZIZ(), new C183300uQw(c183310uQx, map, c0fmr, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1$1");
                return objLJFF;
            }
        }
        InterfaceC186880ubw interfaceC186880ubw2 = this.LLJJIJIIJIL.LIZ;
        02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1$1");
        return interfaceC186880ubw2;
    }
}
