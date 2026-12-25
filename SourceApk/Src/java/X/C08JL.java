package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08JL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JL extends C02zD implements Function0<Boolean> {
    public C08JL() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Object c030f;
        try {
            c030f = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "feed_render_thread_selected_end_post_on_commit_enable", true, false));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = Boolean.FALSE;
        }
        return Boolean.valueOf(((Boolean) c030f).booleanValue());
    }
}
