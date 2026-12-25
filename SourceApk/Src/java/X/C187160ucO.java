package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toBatchSendMessageEventListener$2$4", f = "SendMessageEventListenerAdapters.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ucO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187160ucO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0FU2 LL;
    public final /* synthetic */ 03KJ<Conversation> LLJJIJI;
    public final /* synthetic */ InterfaceC186820ubq LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187160ucO(C0FU2 c0fu2, 03KJ<Conversation> r3, InterfaceC186820ubq interfaceC186820ubq, boolean z, 033M r6, 03z4<? super C187160ucO> r7) {
        super(2, r7);
        this.LL = c0fu2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC186820ubq;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C187160ucO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C0FU2 c0fu2 = this.LL;
            if (c0fu2 != null) {
                Conversation conversation = (Conversation) this.LLJJIJI.element;
                ArrayList arrayList = new ArrayList(((C186800ubo) this.LLJJIJIIJIL).LIZ);
                List<C187260ucY> list = ((C186800ubo) this.LLJJIJIIJIL).LIZIZ;
                03SV r0 = C0uTB.LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
                for (C187260ucY c187260ucY : list) {
                    C32220Eoa c32220Eoa = c187260ucY.LIZIZ;
                    if (c32220Eoa != null) {
                        linkedHashMap.put(c32220Eoa, c187260ucY.LIZJ.toIMError());
                    }
                }
                c0fu2.LIZ(conversation, arrayList, linkedHashMap);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$4");
            return unit;
        } finally {
            if (this.LLJJIJIL) {
                03SW.LIZJ(this.LLJJJ, (CancellationException) null);
            }
        }
    }
}
