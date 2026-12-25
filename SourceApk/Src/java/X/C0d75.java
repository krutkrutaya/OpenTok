package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0D75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D75 extends 02zD implements Function1<C95320CPg, Object> {
    public C0D75() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Long l = ((C95320CPg) obj).searchSessionModel.searchSessionId;
        if (l == null) {
            return 0;
        }
        return l;
    }
}
