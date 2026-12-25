package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Rlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163950Rlh extends 02zD implements Function0<List<? extends String>> {
    public C163950Rlh() {
        super(0);
    }

    public final Object invoke() {
        List list;
        try {
            list = (List) m.LJIIIZ().LJIJI(List.class, C163930Rlf.LIZ, "feed_bar_ec_pass_through_config", true);
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        return list == null ? C163930Rlf.LIZ : list;
    }
}
