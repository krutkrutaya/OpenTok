package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0GDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06760GDz extends 02zD implements Function1<0BB4, Integer> {
    public C06760GDz() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ != null) {
            return Integer.valueOf(((C0GC6) objLIZ).getAdCommonData().webViewVisible.getValue());
        }
        throw new 0Fae(C0GC6.class);
    }
}
