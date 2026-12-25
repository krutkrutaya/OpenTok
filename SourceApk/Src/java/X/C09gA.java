package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.09gA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09gA implements 06bV<C09gA> {
    public final long LL;

    public C09gA() {
        this(0);
    }

    public /* synthetic */ C09gA(int i) {
        this(0L);
    }

    public C09gA(long j) {
        this.LL = j;
        C09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09gA) && this.LL == ((C09gA) obj).LL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("music_search_session_id", Long.valueOf(this.LL));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicSearchSessionState(musicSearchSessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
