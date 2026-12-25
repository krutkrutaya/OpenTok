package X;

import com.ss.android.ugc.aweme.video.experiment.LowMemoryClearPlayerExp;

/* renamed from: X.09qB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09qB implements InterfaceC092604ct {
    public static final C09qB LIZ = new C09qB();

    @Override // X.InterfaceC092604ct
    public final void LIZ(07jB r4) {
        LowMemoryClearPlayerExp.Config config = LowMemoryClearPlayerExp.LIZIZ;
        if (((config.clearBiz >> r4.LIZJ.ordinal()) & 1) == 0) {
            return;
        }
        if (config.clearVod) {
            C401809py.LIZ(config.clearMax, 06fi.LIZ.LIZ);
        }
        if (config.clearLive) {
            C401809py.LIZ(config.clearMax, 06fi.LIZ.LIZIZ);
        }
    }
}
