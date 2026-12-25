package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178490u8j implements 0NAq {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C178490u8j(int i, String str, long j) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final Map<String, String> LIZ() {
        0577 r0 = 0577.LIZ;
        return 02y9.LJIIJJI(new Pair[]{new Pair("model_source", String.valueOf(this.LIZ)), new Pair("enterFrom", this.LIZIZ), new Pair("duration", String.valueOf(this.LIZJ)), new Pair("is_top_tab", String.valueOf(0577.LIZIZ()))});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178490u8j)) {
            return false;
        }
        C178490u8j c178490u8j = (C178490u8j) obj;
        return this.LIZ == c178490u8j.LIZ && Intrinsics.LJI(this.LIZIZ, c178490u8j.LIZIZ) && this.LIZJ == c178490u8j.LIZJ;
    }

    public final String getEventName() {
        return "explore_page_time_to_latest_content";
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExplorePageTime2LatestContentET(modelSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
