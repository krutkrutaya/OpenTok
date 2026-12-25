package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.043A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043A extends C02zD implements Function0<List<? extends String>> {
    public C043A() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List<? extends java.lang.String>] */
    @Override // kotlin.jvm.functions.Function0
    public final List<? extends String> invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        C03FD c03fd = AnonymousClass0436.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(List.class, c03fd, "push_auth_reverse_features", true);
        return LJIJI != 0 ? LJIJI : c03fd;
    }
}
