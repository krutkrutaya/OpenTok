package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toBatchSendMessageEventListener$2$1", f = "SendMessageEventListenerAdapters.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ucQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187180ucQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<Conversation> LL;
    public final /* synthetic */ InterfaceC186820ubq LLJJIJI;
    public final /* synthetic */ C0uTA LLJJIJIIJIL;
    public final /* synthetic */ C0FU2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187180ucQ(03KJ<Conversation> r2, InterfaceC186820ubq interfaceC186820ubq, C0uTA c0uTA, C0FU2 c0fu2, 03z4<? super C187180ucQ> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = interfaceC186820ubq;
        this.LLJJIJIIJIL = c0uTA;
        this.LLJJIJIL = c0fu2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C187180ucQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0FU2 c0fu2;
        02xm.LIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<Conversation> r1 = this.LL;
        InterfaceC186820ubq interfaceC186820ubq = this.LLJJIJI;
        r1.element = ((C187250ucX) interfaceC186820ubq).LIZ;
        if (this.LLJJIJIIJIL == C0uTA.ADDED_AND_STARTED && (c0fu2 = this.LLJJIJIL) != null) {
            c0fu2.LJIIIIZZ(((C187250ucX) interfaceC186820ubq).LIZ, ((C187250ucX) interfaceC186820ubq).LIZIZ);
        }
        C0FU2 c0fu22 = this.LLJJIJIL;
        if (c0fu22 != null) {
            InterfaceC186820ubq interfaceC186820ubq2 = this.LLJJIJI;
            c0fu22.LJFF(((C187250ucX) interfaceC186820ubq2).LIZ, ((C187250ucX) interfaceC186820ubq2).LIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$1");
        return unit;
    }
}
