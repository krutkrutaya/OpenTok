package X;

import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;

/* renamed from: X.0w1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1D {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final Long LJ;
    public final boolean LJFF;
    public final String LJI;
    public final boolean LJII;
    public final 0cxU LJIIIIZZ;
    public final 0Y9P LJIIIZ;
    public final ClosetRecipeSource LJIIJ;

    public C0w1D(String str, String str2, String str3, Integer num, Long l, boolean z, String str4, boolean z2, 0cxU r9, 0Y9P r10, ClosetRecipeSource closetRecipeSource) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = l;
        this.LJFF = z;
        this.LJI = str4;
        this.LJII = z2;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = closetRecipeSource;
    }

    public /* synthetic */ C0w1D(String str, String str2, String str3, Integer num, Long l, boolean z, boolean z2, 0cxU r21, 0Y9P r22, int i) {
        this((i & 1) != 0 ? "chat" : str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : l, (i & 32) != 0 ? false : z, null, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? null : r21, (i & 512) == 0 ? r22 : null, null);
    }

    public static C0w1D LIZ(C0w1D c0w1D, boolean z, ClosetRecipeSource.Snapshot snapshot, int i) {
        ClosetRecipeSource.Snapshot snapshot2 = snapshot;
        boolean z2 = z;
        String str = (i & 1) != 0 ? c0w1D.LIZ : null;
        String str2 = (i & 2) != 0 ? c0w1D.LIZIZ : null;
        String str3 = (i & 4) != 0 ? c0w1D.LIZJ : null;
        Integer num = (i & 8) != 0 ? c0w1D.LIZLLL : null;
        Long l = (i & 16) != 0 ? c0w1D.LJ : null;
        if ((i & 32) != 0) {
            z2 = c0w1D.LJFF;
        }
        String str4 = (i & 64) != 0 ? c0w1D.LJI : null;
        boolean z3 = (i & 128) != 0 ? c0w1D.LJII : false;
        0cxU r9 = (i & 256) != 0 ? c0w1D.LJIIIIZZ : null;
        0Y9P r10 = (i & 512) != 0 ? c0w1D.LJIIIZ : null;
        if ((i & 1024) != 0) {
            snapshot2 = c0w1D.LJIIJ;
        }
        return new C0w1D(str, str2, str3, num, l, z2, str4, z3, r9, r10, snapshot2);
    }
}
