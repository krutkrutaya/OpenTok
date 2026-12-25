package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178580u8s {
    public final BaseTemplate LIZ;
    public final C178600u8u LIZIZ;

    public C178580u8s(BaseTemplate baseTemplate, C178600u8u c178600u8u) {
        this.LIZ = baseTemplate;
        this.LIZIZ = c178600u8u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178580u8s)) {
            return false;
        }
        C178580u8s c178580u8s = (C178580u8s) obj;
        return Intrinsics.LJI(this.LIZ, c178580u8s.LIZ) && Intrinsics.LJI(this.LIZIZ, c178580u8s.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedPinnedMedia(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", route=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
