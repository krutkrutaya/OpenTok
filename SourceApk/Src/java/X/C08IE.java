package X;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08IE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IE {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public Bundle LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public final HashMap<String, Object> LJIIL;
    public Map<String, Object> LJIILIIL;
    public int LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public String LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;

    public C08IE(int i, long j, String str, boolean z) {
        this.LIZLLL = -1L;
        this.LJ = -1L;
        this.LJFF = -1L;
        this.LJIIIZ = -1;
        this.LJIIJJI = -1;
        this.LJIIL = new HashMap<>();
        this.LJIILJJIL = -1;
        this.LJIILL = -1L;
        this.LJIILLIIL = false;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LJI = z;
    }

    public C08IE(String str) {
        this.LIZLLL = -1L;
        this.LJ = -1L;
        this.LJFF = -1L;
        this.LJIIIZ = -1;
        this.LJIIJJI = -1;
        this.LJIIL = new HashMap<>();
        this.LJIILJJIL = -1;
        this.LJIILL = -1L;
        this.LJIILLIIL = false;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LIZ = str;
    }

    public C08IE(String str, long j) {
        this.LIZLLL = -1L;
        this.LJ = -1L;
        this.LJFF = -1L;
        this.LJIIIZ = -1;
        this.LJIIJJI = -1;
        this.LJIIL = new HashMap<>();
        this.LJIILJJIL = -1;
        this.LJIILL = -1L;
        this.LJIILLIIL = false;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LIZ = str;
        this.LIZIZ = 0;
        this.LIZJ = j;
    }

    public final void LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJIIL.put("strategy_tokens", str);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerEvent{id='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", codecType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onRenderTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", elapsedRealtime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentTimeMillis=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enablePlayerSdkEventTracking=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isMute=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", gaussianPrams=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", urlProtocolType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", requestType=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", prerenderType=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", firstFrameInfo=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", modelType=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
