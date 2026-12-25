package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.039M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039M extends C02zD implements Function0<Boolean> {
    public C039M() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Object c030f;
        try {
            c030f = Boolean.valueOf(AnonymousClass0307.LJFF(C030C.LIZ(), "fix_librarian_init_apks", false));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Boolean bool = (Boolean) c030f;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}
