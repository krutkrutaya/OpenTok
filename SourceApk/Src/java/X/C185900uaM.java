package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185900uaM {
    public final 0MpD LIZ;
    public final List<0ezE> LIZIZ;
    public final boolean LIZJ;
    public final C185490uZh LIZLLL;

    public C185900uaM(0MpD r1, List<0ezE> list, boolean z, C185490uZh c185490uZh) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = c185490uZh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185900uaM)) {
            return false;
        }
        C185900uaM c185900uaM = (C185900uaM) obj;
        return Intrinsics.LJI(this.LIZ, c185900uaM.LIZ) && Intrinsics.LJI(this.LIZIZ, c185900uaM.LIZIZ) && this.LIZJ == c185900uaM.LIZJ && Intrinsics.LJI(this.LIZLLL, c185900uaM.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        C185490uZh c185490uZh = this.LIZLLL;
        return iHashCode + (c185490uZh == null ? 0 : c185490uZh.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationIdQueryResult(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
