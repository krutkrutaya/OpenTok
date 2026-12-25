package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HC0 {
    public final Aweme LIZ;
    public final int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public final Set<Integer> LJI = new LinkedHashSet();

    public C0HC0(Aweme aweme, int i) {
        this.LIZ = aweme;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HC0)) {
            return false;
        }
        C0HC0 c0hc0 = (C0HC0) obj;
        return Intrinsics.LJI(this.LIZ, c0hc0.LIZ) && this.LIZIZ == c0hc0.LIZIZ;
    }
}
