package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103360dXe {
    public final String LIZ;
    public final Map<String, 12N2> LIZIZ;

    public C103360dXe(String str, Map<String, ? extends 12N2> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103360dXe)) {
            return false;
        }
        C103360dXe c103360dXe = (C103360dXe) obj;
        return Intrinsics.LJI(this.LIZ, c103360dXe.LIZ) && Intrinsics.LJI(this.LIZIZ, c103360dXe.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceTrackingEventConfig(eventName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
