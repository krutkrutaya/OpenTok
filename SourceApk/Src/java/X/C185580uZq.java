package X;

import com.bytedance.im.core.proto.MessageCheckInfoV2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185580uZq extends 02zD implements Function1<MessageCheckInfoV2, CharSequence> {
    public C185580uZq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return String.valueOf(((MessageCheckInfoV2) obj).msg_id);
    }
}
