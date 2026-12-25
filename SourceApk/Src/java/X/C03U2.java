package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03U2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03U2 extends C02zD implements Function0<Integer> {
    public C03U2() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJIIJJI = 0;
        if (C03U4.LIZ().isNewUser() && C2610041b.LIZ()) {
            048K.LIZ.getClass();
            if (!048K.LJI()) {
                iLJIIJJI = 1;
            }
        } else {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_file_extend_buffer", true);
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
