package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10980UJc extends C0UJA {
    public final User LIZ;
    public final Conversation LIZIZ;
    public final Function0<String> LIZJ;

    public C10980UJc(User user, Conversation conversation, C99040Xle c99040Xle) {
        this.LIZ = user;
        this.LIZIZ = conversation;
        this.LIZJ = c99040Xle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10980UJc)) {
            return false;
        }
        C10980UJc c10980UJc = (C10980UJc) obj;
        return Intrinsics.LJI(this.LIZ, c10980UJc.LIZ) && Intrinsics.LJI(this.LIZIZ, c10980UJc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10980UJc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareUnreadGroupMetaData(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", draftMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
