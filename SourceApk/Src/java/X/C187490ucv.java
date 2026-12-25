package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ucv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187490ucv extends AbstractC187440ucq {
    public final Function2<Conversation, C32220Eoa, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C187490ucv(Function2<? super Conversation, ? super C32220Eoa, Unit> function2) {
        super("camera-on-send-start-callback");
        this.LIZIZ = function2;
    }

    @Override // X.AbstractC187440ucq
    public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r5) {
        this.LIZIZ.invoke(c193070ulv.LIZIZ, c193070ulv.LIZ);
        return C187470uct.LIZ;
    }
}
