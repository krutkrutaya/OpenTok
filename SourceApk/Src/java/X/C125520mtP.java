package X;

import com.ss.android.ugc.aweme.music.model.MusicGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125520mtP implements 06Kn {
    public final C084X<MusicGroup> LL;

    public C125520mtP() {
        this(0);
    }

    public /* synthetic */ C125520mtP(int i) {
        this((C084X<MusicGroup>) new C084X(null));
    }

    public C125520mtP(C084X<MusicGroup> c084x) {
        this.LL = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C125520mtP) && Intrinsics.LJI(this.LL, ((C125520mtP) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSharedState(highlightedMusic=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
