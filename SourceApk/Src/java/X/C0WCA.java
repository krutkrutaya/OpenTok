package X;

import com.ss.android.ugc.aweme.im.message.content.BaseText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCA implements 0LP8 {
    public final BaseText LIZ;

    public C0wCA(BaseText baseText) {
        this.LIZ = baseText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0wCA) && Intrinsics.LJI(this.LIZ, ((C0wCA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedThought(thoughtText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
