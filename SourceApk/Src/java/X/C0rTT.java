package X;

import com.lynx.tasm.TemplateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTT {
    public final String LIZ;
    public 0BMC LIZIZ;
    public 0H2i LIZJ;
    public final 0PMm LIZLLL;
    public 04k4 LJ;
    public volatile C0RTU LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public volatile TemplateData LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final C0RTL LJIIJJI;
    public volatile Function0<Unit> LJIIL;
    public volatile boolean LJIILIIL;

    public C0RTT() {
        throw null;
    }

    public C0RTT(String str, 0H2i r5, 0PMm r6, C0RTL c0rtl, int i) {
        C0RTU c0rtu = (i & 32) != 0 ? C0RTU.INIT : null;
        c0rtl = (i & 2048) != 0 ? C0RTL.FIRST_SCREEN : c0rtl;
        this.LIZ = str;
        this.LIZIZ = null;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = null;
        this.LJFF = c0rtu;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = null;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = c0rtl;
        this.LJIIL = null;
        this.LJIILIIL = false;
    }

    public final String toString() {
        return "LiteLynxKiteViewCache(name=" + this.LIZ + ", liteKiteView=" + this.LIZIZ + ", preloadStatus=" + this.LIZJ + ", dataType=" + this.LIZLLL + ", loadCallback=" + this.LJ + ", loadStatus=" + this.LJFF + ", hasCallbackDone=" + this.LJI + ", hasPatchChunkUpdated=" + this.LJII + ", preTemplateData=" + this.LJIIIIZZ + ", bindLoadFinish=" + this.LJIIIZ + ", validPredictData=" + this.LJIIJ + ", sceneType=" + this.LJIIJJI + ", runtimeReadyCallback=" + this.LJIIL + ", isRuntimeReady=" + this.LJIILIIL + ')';
    }
}
