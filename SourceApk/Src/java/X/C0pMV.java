package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0PMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMV extends 02zD implements Function0<Boolean> {
    public C0PMV() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "search_card_move_create_time_to_author", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
