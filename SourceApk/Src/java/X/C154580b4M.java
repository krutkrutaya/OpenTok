package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;

/* renamed from: X.0b4M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154580b4M {
    public final boolean LIZ;
    public final List<AVMusic> LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C154580b4M() {
        this(0L, false, null, false, 15);
    }

    public C154580b4M(long j, boolean z, List list, boolean z2, int i) {
        z = (i & 1) != 0 ? false : z;
        list = (i & 2) != 0 ? null : list;
        j = (i & 4) != 0 ? 0L : j;
        z2 = (i & 8) != 0 ? false : z2;
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = j;
        this.LIZLLL = z2;
    }
}
