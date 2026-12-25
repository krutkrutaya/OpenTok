package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lX9 {
    public final MiniDramaTabCacheWrapper LIZ;
    public final String LIZIZ;
    public final boolean LIZJ = true;

    public C0lX9(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper, String str) {
        this.LIZ = miniDramaTabCacheWrapper;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lX9)) {
            return false;
        }
        C0lX9 c0lX9 = (C0lX9) obj;
        return Intrinsics.LJI(this.LIZ, c0lX9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lX9.LIZIZ) && this.LIZJ == c0lX9.LIZJ;
    }

    public final int hashCode() {
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = this.LIZ;
        return ((((miniDramaTabCacheWrapper == null ? 0 : miniDramaTabCacheWrapper.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedCacheResult(cache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shouldSaveUnConsumeCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
