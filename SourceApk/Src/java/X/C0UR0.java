package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender$send$outcome$1", f = "StoredMessageSender.kt", l = {93, 97}, m = "invokeSuspend")
/* renamed from: X.0uR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uR0 extends 03z8 implements Function2<033M, 03z4<? super InterfaceC186880ubw>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C186300ub0 LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ Conversation LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ Function1<0K4P, Unit> LLJJL;
    public final /* synthetic */ C186320ub2 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ HashMap<String, String> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uR0(boolean z, C186300ub0 c186300ub0, C32220Eoa c32220Eoa, Conversation conversation, boolean z2, boolean z3, long j, Function1<? super 0K4P, Unit> function1, C186320ub2 c186320ub2, String str, HashMap<String, String> map, 03z4<? super C0uR0> r14) {
        super(2, r14);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c186300ub0;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = conversation;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = j;
        this.LLJJL = function1;
        this.LLJJLIIIJLLLLLLLZ = c186320ub2;
        this.LLJL = str;
        this.LLJLIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C0uR0 c0uR0 = new C0uR0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r16);
        c0uR0.LLJJIJI = obj;
        return c0uR0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03LW r6;
        Object objLIZ = obj;
        02xm.LIZ("StoredMessageSender@475e.send$outcome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            r6 = this.LLJJIJIIJIL ? null : 040A.LIZLLL((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C183320uQy(this.LLJJIJIL, this.LLJJJ, this.LLJL, this.LLJJJIL, null), 3);
            C186300ub0 c186300ub0 = this.LLJJIJIL;
            C32220Eoa c32220Eoa = this.LLJJJ;
            Conversation conversation = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            boolean z2 = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            Function1<0K4P, Unit> function1 = this.LLJJL;
            C186320ub2 c186320ub2 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJIJI = r6;
            this.LL = 1;
            objLIZ = c186300ub0.LIZ(c32220Eoa, conversation, z, z2, j, function1, c186320ub2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1");
                return objLIZ;
            }
            r6 = (03LW) this.LLJJIJI;
            042g.LIZIZ(objLIZ);
        }
        0JQ7 r11 = 0JQ7.LL;
        C0uR1 c0uR1 = new C0uR1(r6, (C0uR2) objLIZ, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJLIL, null);
        this.LLJJIJI = null;
        this.LL = 2;
        objLIZ = 040A.LJI(this, r11, c0uR1);
        if (objLIZ == objLJFF) {
            02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1");
            return objLJFF;
        }
        02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1");
        return objLIZ;
    }
}
