package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0SZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182120SZu {
    public final String LIZ;
    public final 0NWp LIZIZ;
    public final Map<String, Object> LIZJ;
    public final long LIZLLL;

    public /* synthetic */ C182120SZu(String str, 0NWp r8, Map map) {
        this(str, r8, map, System.currentTimeMillis());
    }

    public C182120SZu(String str, 0NWp r2, Map<String, Object> map, long j) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = map;
        this.LIZLLL = j;
    }

    public final String LIZ() {
        if (w.LJJIIZ(this.LIZ, "live_", false)) {
            return this.LIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("live_");
        sbLIZ.append(this.LIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Map<String, Object> LIZIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("live_event_key", this.LIZ);
        0NWp r0 = this.LIZIZ;
        linkedHashMap.put("source", r0 != null ? r0.name() : null);
        linkedHashMap.put("live_timestamp", Long.valueOf(this.LIZLLL));
        linkedHashMap.putAll(this.LIZJ);
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182120SZu)) {
            return false;
        }
        C182120SZu c182120SZu = (C182120SZu) obj;
        return Intrinsics.LJI(this.LIZ, c182120SZu.LIZ) && this.LIZIZ == c182120SZu.LIZIZ && Intrinsics.LJI(this.LIZJ, c182120SZu.LIZJ) && this.LIZLLL == c182120SZu.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StrategyEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
