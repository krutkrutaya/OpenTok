package X;

import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;

/* renamed from: X.0pRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165070pRh implements C0pVG {
    public C165070pRh(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audio sink backend unavailable, media player audio is silent. reason:");
        sbLIZ.append(str);
        AVLog.logKibana(6, "UnavailableAudioSinkWrapper", 02y4.LIZIZ(sbLIZ), null);
    }

    @Override // X.C0pVG
    public final void LIZ(Buffer buffer, int i, int i2, int i3, long j) {
    }

    @Override // X.C0pVG
    public final void LIZIZ(boolean z) {
    }

    @Override // X.C0pVG
    public final void release() {
    }

    @Override // X.C0pVG
    public final void start() {
    }

    @Override // X.C0pVG
    public final void stop() {
    }
}
