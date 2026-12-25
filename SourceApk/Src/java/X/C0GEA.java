package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0GEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEA extends 02zD implements Function1<0BB4, Long> {
    public C0GEA() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        if (((0BB4) obj).LIZ(C0GC6.class) != null) {
            return Long.valueOf(((C0GC6) r0).getWebLoadStatusModel().loadingStatus);
        }
        throw new 0Fae(C0GC6.class);
    }
}
