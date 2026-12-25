package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* renamed from: X.0iOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOI {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Text LJ;
    public final C0iOF LJFF;
    public final ImageModel LJI;
    public final Boolean LJII;
    public final long LJIIIIZZ;

    public C0iOI(String str, String str2, Text text, C0iOF c0iOF, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        text = (i & 16) != 0 ? null : text;
        c0iOF = (i & 64) != 0 ? null : c0iOF;
        long j = (i & 512) != 0 ? 5L : 0L;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = 3;
        this.LIZLLL = 0;
        this.LJ = text;
        this.LJFF = c0iOF;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = j;
    }
}
