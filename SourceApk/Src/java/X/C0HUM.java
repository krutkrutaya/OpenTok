package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0HUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUM extends 02zD implements Function0<Boolean> {
    public C0HUM() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "tt_im_chat_list_read_status_fetch_opt", true);
        09UP.LJI.getClass();
        boolean z2 = !(09UP.LJIIJ() instanceof C0HUS);
        if (iLJIIJJI == 1 && z2) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolved: group=");
        sbLIZ.append(iLJIIJJI);
        sbLIZ.append(", hasWsBridge=");
        sbLIZ.append(z2);
        sbLIZ.append(", treatmentActive=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return Boolean.valueOf(z);
    }
}
