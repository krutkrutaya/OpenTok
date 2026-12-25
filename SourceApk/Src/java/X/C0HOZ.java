package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0HOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOZ extends 02zD implements Function1<String, Boolean> {
    public C0HOZ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        0Jbh r3 = 0Jbh.LIZ;
        if (str == null) {
            str = "";
        }
        return Boolean.valueOf(r3.LIZ("group_chat_operation_enable_activity_status", str, 09RX.LIZIZ(), false));
    }
}
