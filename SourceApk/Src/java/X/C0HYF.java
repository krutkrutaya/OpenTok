package X;

import com.bytedance.im.core.proto.MessageBody;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYF extends 02zD implements Function1<MessageBody, Boolean> {
    public C0HYF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MessageBody messageBody = (MessageBody) obj;
        return Boolean.valueOf(C0KA7.LIZJ(messageBody) || C0KA8.LIZIZ(messageBody));
    }
}
