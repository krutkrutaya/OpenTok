package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133731CTo implements IEvent {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;

    public C133731CTo(String str, String str2, String str3, Map map) {
        this.LIZ = true;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = map;
    }

    public /* synthetic */ C133731CTo(String str, String str2, Map map) {
        this(str, str2, null, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133731CTo)) {
            return false;
        }
        C133731CTo c133731CTo = (C133731CTo) obj;
        return this.LIZ == c133731CTo.LIZ && Intrinsics.LJI(this.LIZIZ, c133731CTo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c133731CTo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c133731CTo.LIZLLL) && Intrinsics.LJI(this.LJ, c133731CTo.LJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.LJ;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECShowLiveBagListEvent(isShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
