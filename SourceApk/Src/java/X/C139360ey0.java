package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ey0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139360ey0 extends 02zD implements Function2<WeakReference<09jr>, String, Map<String, ? extends String>> {
    public C139360ey0() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        09jr r0;
        Reference reference = (Reference) obj;
        if (!Intrinsics.LJI(obj2, "show_core_fdmt_component") && !Intrinsics.LJI(obj2, "click_core_fdmt_component") && !Intrinsics.LJI(obj2, "core_fdmt_component_stay_time")) {
            return null;
        }
        C139350exz c139350exzLIZJ = (reference == null || (r0 = (09jr) reference.get()) == null) ? null : C139330exx.LIZJ(r0);
        Pair[] pairArr = new Pair[2];
        String str2 = c139350exzLIZJ != null ? c139350exzLIZJ.LIZIZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("btn_info_type", str2);
        if (c139350exzLIZJ != null && (str = c139350exzLIZJ.LIZJ) != null) {
            str3 = str;
        }
        pairArr[1] = new Pair("voucher_batch_id", str3);
        return 02y9.LJIIJJI(pairArr);
    }
}
