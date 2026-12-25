package X;

import com.ss.ttvideoengine.TTVideoEngine;

/* renamed from: X.03Sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C077403Sl extends AbstractC077203Sj {
    public C077403Sl(C03V3 c03v3) {
        super(c03v3);
    }

    public final C175303mc LIZ() {
        C03YD c03yd = C03Y9.LIZ;
        C078303Su iSimPlayerPlaySessionConfig = c03yd.LIZ().getISimPlayerPlaySessionConfig(this.LIZ.LIZJ);
        if (c03yd.LIZIZ().enableLazyLoadVideoDecode()) {
            TTVideoEngine.LLIFFJFJJ(737, 1);
        }
        C175303mc c175303mc = new C175303mc(((Boolean) C099003aJ.LJLLL.getValue()).booleanValue() ? new 0Bd2(EnumC142803hN.TT, iSimPlayerPlaySessionConfig) : new 04ks(iSimPlayerPlaySessionConfig), this.LIZ);
        if (C038T.LIZ().LJII) {
            C038T.LIZ().LJI("player_init_build_duration", false);
        }
        return c175303mc;
    }
}
