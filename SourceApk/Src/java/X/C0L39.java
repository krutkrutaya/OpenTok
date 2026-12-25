package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l39 {
    public final Aweme LIZ;
    public final int LIZIZ;
    public final C0l3B LIZJ;

    public C0l39(Aweme aweme, int i, C0l3B c0l3B) {
        this.LIZ = aweme;
        this.LIZIZ = i;
        this.LIZJ = c0l3B;
    }

    public final String LIZ() {
        String aid;
        Aweme aweme = this.LIZ;
        return (aweme == null || (aid = aweme.getAid()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l39)) {
            return false;
        }
        C0l39 c0l39 = (C0l39) obj;
        return Intrinsics.LJI(this.LIZ, c0l39.LIZ) && this.LIZIZ == c0l39.LIZIZ && this.LIZJ == c0l39.LIZJ;
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        return ((((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RealtimeAdEntry(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
