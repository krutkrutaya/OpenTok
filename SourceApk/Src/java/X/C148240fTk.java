package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148240fTk {
    public final 0EbJ LIZ;
    public final String LIZIZ;
    public final Set<String> LIZJ;
    public final Map<String, String> LIZLLL;
    public final Map<String, List<Integer>> LJ;
    public final Map<String, List<Integer>> LJFF;
    public final String LJI;

    public C148240fTk() {
        this(0EbJ.PERSONAL_INBOX, "", 03D8.INSTANCE, 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C148240fTk(0EbJ r1, String str, Set<String> set, Map<String, String> map, Map<String, ? extends List<Integer>> map2, Map<String, ? extends List<Integer>> map3, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = set;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = map3;
        this.LJI = str2;
    }

    public final Map<String, Object> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("inbox_mode", this.LIZ.getMobValue()), new Pair("tab_type", this.LIZIZ), new Pair("conversation_tags", 03SI.LLIIL(this.LIZJ)), new Pair("core_info_ext", this.LIZLLL), new Pair("peer_relation", this.LJ), new Pair("current_user_tags", this.LJFF)});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148240fTk)) {
            return false;
        }
        C148240fTk c148240fTk = (C148240fTk) obj;
        return this.LIZ == c148240fTk.LIZ && Intrinsics.LJI(this.LIZIZ, c148240fTk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c148240fTk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c148240fTk.LIZLLL) && Intrinsics.LJI(this.LJ, c148240fTk.LJ) && Intrinsics.LJI(this.LJFF, c148240fTk.LJFF) && Intrinsics.LJI(this.LJI, c148240fTk.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMBusinessChatLabelMetaData(inboxMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conversationTags=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coreInfoExt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", peerRelation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentUserTags=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
