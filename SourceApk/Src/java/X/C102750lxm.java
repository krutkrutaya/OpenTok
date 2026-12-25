package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.0lxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102750lxm {
    public final List<Aweme> LIZ;
    public final boolean LIZIZ;
    public final Long LIZJ;
    public final Exception LIZLLL;
    public final Integer LJ;

    public C102750lxm() {
        this(null, false, null, null, null, 31);
    }

    public C102750lxm(List list, boolean z, Long l, Exception exc, Integer num, int i) {
        list = (i & 1) != 0 ? null : list;
        z = (i & 2) != 0 ? false : z;
        l = (i & 4) != 0 ? null : l;
        exc = (i & 8) != 0 ? null : exc;
        num = (i & 16) != 0 ? null : num;
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = l;
        this.LIZLLL = exc;
        this.LJ = num;
    }
}
