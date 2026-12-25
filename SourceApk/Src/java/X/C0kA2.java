package X;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0KA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KA2 implements 0IZy {
    public final /* synthetic */ 0IbE LIZ;

    public C0KA2(0IbE r1) {
        this.LIZ = r1;
    }

    public final Map<String, Object> LIZJ() {
        return this.LIZ.LIZLLL.LIZJ();
    }

    public final JSONObject LJFF() {
        return this.LIZ.LIZLLL.LJFF();
    }

    public final boolean LJI() {
        return this.LIZ.LIZLLL.LJI();
    }

    public final long LJII() {
        return this.LIZ.LIZLLL.LJII();
    }

    public final 0ITb LJIIIIZZ() {
        0ITb r0 = this.LIZ.LIZLLL.LJIIIIZZ();
        return r0 == null ? 0ITb.IDLE : r0;
    }

    public final Surface LJIJJ() {
        return this.LIZ.LIZLLL.LJIJJ();
    }

    public final String LJJIFFI(int i) {
        String strLJJIFFI = this.LIZ.LIZLLL.LJJIFFI(i);
        return strLJJIFFI == null ? "" : strLJJIFFI;
    }

    public final Bitmap LJJIIJZLJL() {
        return this.LIZ.LIZLLL.LJJIIJZLJL();
    }

    public final long getBitrate() {
        return this.LIZ.LIZLLL.getBitrate();
    }

    public final String getCurrentResolution() {
        String currentResolution = this.LIZ.LIZLLL.getCurrentResolution();
        return currentResolution == null ? "" : currentResolution;
    }

    public final int getHeight() {
        return this.LIZ.LIZLLL.getHeight();
    }

    public final 0IVC getNetworkState() {
        return this.LIZ.LIZLLL.getNetworkState();
    }

    public final int getWidth() {
        return this.LIZ.LIZLLL.getWidth();
    }
}
