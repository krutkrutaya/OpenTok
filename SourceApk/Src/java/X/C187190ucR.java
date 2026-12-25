package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toBatchSendMessageEventListener$2$3", f = "SendMessageEventListenerAdapters.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ucR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187190ucR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC186820ubq LL;
    public final /* synthetic */ C0FU2 LLJJIJI;
    public final /* synthetic */ 03KJ<Conversation> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187190ucR(C0FU2 c0fu2, InterfaceC186820ubq interfaceC186820ubq, 03z4 r4, 03KJ r5) {
        super(2, r4);
        this.LL = interfaceC186820ubq;
        this.LLJJIJI = c0fu2;
        this.LLJJIJIIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C187190ucR(this.LLJJIJI, this.LL, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC186820ubq interfaceC186820ubq = this.LL;
        Conversation conversation = ((C187260ucY) interfaceC186820ubq).LIZ;
        if (conversation != null) {
            this.LLJJIJIIJIL.element = conversation;
        }
        C0FU2 c0fu2 = this.LLJJIJI;
        if (c0fu2 != null) {
            c0fu2.LIZJ(((C187260ucY) interfaceC186820ubq).LIZ, ((C187260ucY) interfaceC186820ubq).LIZIZ, ((C187260ucY) interfaceC186820ubq).LIZJ.toIMError());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$3");
        return unit;
    }
}
