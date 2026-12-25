package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07970GIq {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C0Fu4 LIZ;
    public final List<Conversation> LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final boolean LJFF = false;
    public final boolean LJI;
    public final int LJII;
    public final String LJIIIIZZ;

    public C07970GIq(C0Fu4 c0Fu4, List list, boolean z, long j, int i, boolean z2, int i2, String str) {
        this.LIZ = c0Fu4;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = i;
        this.LJI = z2;
        this.LJII = i2;
        this.LJIIIIZZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07970GIq)) {
            return false;
        }
        C07970GIq c07970GIq = (C07970GIq) obj;
        return Intrinsics.LJI(this.LIZ, c07970GIq.LIZ) && Intrinsics.LJI(this.LIZIZ, c07970GIq.LIZIZ) && this.LIZJ == c07970GIq.LIZJ && this.LIZLLL == c07970GIq.LIZLLL && this.LJ == c07970GIq.LJ && this.LJFF == c07970GIq.LJFF && this.LJI == c07970GIq.LJI && this.LJII == c07970GIq.LJII && Intrinsics.LJI(this.LJIIIIZZ, c07970GIq.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyConversationQueryResult(originQuery=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFastMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isQuerySuccess=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
