package X;

import com.bytedance.im.core.proto.MessageBody;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uY2 extends 02zD implements Function1<MessageBody, CharSequence> {
    public C0uY2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String string;
        Integer num = ((MessageBody) obj).message_type;
        return (num == null || (string = num.toString()) == null) ? "null" : string;
    }
}
