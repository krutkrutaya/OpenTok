package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCW implements InterfaceC230290wBp {
    public final String LIZ;
    public final Aweme LIZIZ;

    public C0wCW(String str, Aweme aweme) {
        this.LIZ = str;
        this.LIZIZ = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wCW)) {
            return false;
        }
        C0wCW c0wCW = (C0wCW) obj;
        return Intrinsics.LJI(this.LIZ, c0wCW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wCW.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Available(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
