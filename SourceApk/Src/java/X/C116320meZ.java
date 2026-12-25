package X;

import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentMeta;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0meZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116320meZ {
    public final boolean LIZ;
    public final List<RepostNewContentUser> LIZIZ;
    public final List<RepostNewContentMeta> LIZJ;

    public C116320meZ() {
        this(false, null, null);
    }

    public C116320meZ(boolean z, List<RepostNewContentUser> list, List<RepostNewContentMeta> list2) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116320meZ)) {
            return false;
        }
        C116320meZ c116320meZ = (C116320meZ) obj;
        return this.LIZ == c116320meZ.LIZ && Intrinsics.LJI(this.LIZIZ, c116320meZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c116320meZ.LIZJ);
    }
}
