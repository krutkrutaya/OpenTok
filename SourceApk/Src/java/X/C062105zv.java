package X;

import zu4.m;

/* renamed from: X.05zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062105zv implements InterfaceC062005zu {
    public final /* synthetic */ C05qW LIZ;

    public C062105zv(C05qW c05qW) {
        this.LIZ = c05qW;
    }

    @Override // X.InterfaceC062005zu
    public final boolean LIZ() {
        03f8 r1 = 03f8.LIZIZ;
        if (r1.isDebug()) {
            return false;
        }
        if ((r1.isOffline() || r1.isRegressionTest()) && !05aF.LIZ.LIZ()) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, "enable_applog_content_encrypt", true, false);
    }

    @Override // X.InterfaceC062005zu
    public final boolean LIZIZ() {
        return this.LIZ.LIZ();
    }
}
