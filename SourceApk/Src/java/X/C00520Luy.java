package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem$onAssemPostCreate$1", f = "SendMessageAssem.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0Luy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00520Luy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SendMessageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00520Luy(SendMessageAssem sendMessageAssem, 03z4<? super C00520Luy> r3) {
        super(2, r3);
        this.LLJJIJI = sendMessageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C00520Luy(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SendMessageAssem@ed01.onAssemPostCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.bt().LLJJIJI;
            final SendMessageAssem sendMessageAssem = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0ZtB
                public final Object emit(Object obj2, 03z4 r4) {
                    ((Boolean) obj2).booleanValue();
                    sendMessageAssem.et(null);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("SendMessageAssem@ed01.onAssemPostCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
