package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111890dun {
    public final String LIZ;
    public final ThoughtInfo LIZIZ;

    public C111890dun(String str, ThoughtInfo thoughtInfo) {
        this.LIZ = str;
        this.LIZIZ = thoughtInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111890dun)) {
            return false;
        }
        C111890dun c111890dun = (C111890dun) obj;
        return Intrinsics.LJI(this.LIZ, c111890dun.LIZ) && Intrinsics.LJI(this.LIZIZ, c111890dun.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InFlightPublish(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thought=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
