package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10970UJb extends C0UJA {
    public final User LIZ;
    public final Function0<String> LIZIZ;

    public C10970UJb(User user, C99030Xld c99030Xld) {
        this.LIZ = user;
        this.LIZIZ = c99030Xld;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10970UJb)) {
            return false;
        }
        C10970UJb c10970UJb = (C10970UJb) obj;
        return Intrinsics.LJI(this.LIZ, c10970UJb.LIZ) && Intrinsics.LJI(this.LIZIZ, c10970UJb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareUnreadSingleMetaData(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", draftMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
