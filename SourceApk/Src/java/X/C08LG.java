package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08LG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LG extends C02zD implements Function0<Integer> {
    public C08LG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJIIJ;
        try {
            iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 2, "photomode_audio_enhancement_exp", true);
        } catch (Exception unused) {
            iLJIIJ = 0;
        }
        return Integer.valueOf(iLJIIJ);
    }
}
