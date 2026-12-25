package X;

import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.Map;

/* renamed from: X.0S6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6U {
    public final long LIZ;
    public final SlashPage LIZIZ;
    public final EnumC137500Qk8 LIZJ;
    public Map<String, Map<String, String>> LIZLLL;
    public final String LJ;
    public boolean LJFF;
    public final String LJI;
    public final String LJII;
    public volatile 112J LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile boolean LJIIJ;

    public C0S6U() {
        throw null;
    }

    public C0S6U(SlashPage slashPage, EnumC137500Qk8 enumC137500Qk8, String str, String str2, String str3, int i) {
        long jCurrentTimeMillis = (i & 1) != 0 ? System.currentTimeMillis() : 0L;
        str = (i & 16) != 0 ? null : str;
        str2 = (i & 64) != 0 ? null : str2;
        str3 = (i & 128) != 0 ? null : str3;
        this.LIZ = jCurrentTimeMillis;
        this.LIZIZ = slashPage;
        this.LIZJ = enumC137500Qk8;
        this.LIZLLL = null;
        this.LJ = str;
        this.LJFF = false;
        this.LJI = str2;
        this.LJII = str3;
    }
}
