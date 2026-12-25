package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AV8 extends 02zD implements Function0<List<? extends String>> {
    public C0AV8() {
        super(0);
    }

    public final Object invoke() {
        03FD r2;
        try {
            r2 = (List) m.LJIIIZ().LJIJI(List.class, C0AV5.LIZ, "feed_scroll_stage_attribution_ad_sub_scene_config", true);
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        return 030D.isFailure-impl(r2) ? C0AV5.LIZ : r2;
    }
}
