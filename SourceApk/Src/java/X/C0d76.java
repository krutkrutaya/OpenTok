package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0D76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D76 extends 02zD implements Function1<C95320CPg, Object> {
    public C0D76() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = ((C95320CPg) obj).searchVideoModel.groupId;
        if (str == null) {
            return 0;
        }
        return str;
    }
}
