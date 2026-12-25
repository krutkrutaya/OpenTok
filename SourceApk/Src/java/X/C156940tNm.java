package X;

import java.util.List;

/* renamed from: X.0tNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156940tNm {
    public final List<1CCK> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final C156950tNn LIZLLL;

    public C156940tNm() {
        this(null, false, null, null, 15);
    }

    public C156940tNm(List list, boolean z, String str, C156950tNn c156950tNn, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        z = (i & 2) != 0 ? false : z;
        str = (i & 4) != 0 ? "" : str;
        c156950tNn = (i & 8) != 0 ? null : c156950tNn;
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = c156950tNn;
    }
}
