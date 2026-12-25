package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ivk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101180Ivk extends 02zD implements Function0<Boolean> {
    public C101180Ivk() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ec_search_live_preview_card_enabled", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
