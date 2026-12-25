package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;

/* renamed from: X.06YW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YW {
    public final C151106Yb LIZ = new C151106Yb();

    public final C151106Yb LIZ() {
        C151106Yb c151106Yb = this.LIZ;
        if (c151106Yb.LJJLIL == null) {
            SimVideo simVideo = c151106Yb.LIZLLL;
            c151106Yb.LJJLIL = simVideo != null ? simVideo.getMetaInfo() : null;
        }
        return this.LIZ;
    }

    public final void LIZIZ(String str) {
        if (str != null) {
            this.LIZ.LJIJ = str;
        }
    }

    public final void LIZJ(String str) {
        if (str != null) {
            this.LIZ.LJIIZILJ = str;
        }
    }
}
