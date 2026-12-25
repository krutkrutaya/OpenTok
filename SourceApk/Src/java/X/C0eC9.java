package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0EC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EC9 extends 02zD implements Function0<List<? extends String>> {
    public C0EC9() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            03FD r1 = C0ECA.LIZ;
            List list = (List) mVarLJIIIZ.LJIJI(List.class, r1, "ec_search_preload_result_when_show", true);
            return list != null ? list : r1;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return C0ECA.LIZ;
        }
    }
}
