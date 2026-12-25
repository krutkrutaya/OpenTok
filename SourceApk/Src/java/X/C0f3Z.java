package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0F3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F3Z extends 02zD implements Function1<0BB4, Long> {
    public C0F3Z() {
        super(1);
    }

    public final Object invoke(Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(InterfaceC39770F1v.class);
        if (objLIZ != null) {
            return Long.valueOf((long) ((InterfaceC39770F1v) objLIZ).getPriority());
        }
        throw new C49060Fae(InterfaceC39770F1v.class);
    }
}
