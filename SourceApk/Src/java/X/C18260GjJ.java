package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18260GjJ implements 0D0K {
    public final long LIZ;
    public final Map<?, ?> LIZIZ;
    public final RecomDataWrapper LIZJ;
    public final boolean LIZLLL;

    public C18260GjJ() {
        this(0);
    }

    public /* synthetic */ C18260GjJ(int i) {
        this(System.currentTimeMillis(), 02y9.LJII(), null, false);
    }

    public C18260GjJ(long j, Map<?, ?> map, RecomDataWrapper recomDataWrapper, boolean z) {
        this.LIZ = j;
        this.LIZIZ = map;
        this.LIZJ = recomDataWrapper;
        this.LIZLLL = z;
    }

    public static C18260GjJ LIZ(C18260GjJ c18260GjJ, long j, Map map, RecomDataWrapper recomDataWrapper, boolean z, int i) {
        boolean z2 = z;
        RecomDataWrapper recomDataWrapper2 = recomDataWrapper;
        Map map2 = map;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c18260GjJ.LIZ;
        }
        if ((i & 2) != 0) {
            map2 = c18260GjJ.LIZIZ;
        }
        if ((i & 4) != 0) {
            recomDataWrapper2 = c18260GjJ.LIZJ;
        }
        if ((i & 8) != 0) {
            z2 = c18260GjJ.LIZLLL;
        }
        c18260GjJ.getClass();
        return new C18260GjJ(j2, map2, recomDataWrapper2, z2);
    }

    public final String LIZIZ() {
        if (0FMX.LIZ()) {
            RecomDataWrapper recomDataWrapper = this.LIZJ;
            return recomDataWrapper != null ? recomDataWrapper.rawString : "[]";
        }
        Map<?, ?> map = this.LIZIZ;
        return (map == null || map.isEmpty()) ? "[]" : GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LIZIZ);
    }

    public final boolean LIZJ() {
        if (0FMX.LIZ()) {
            return this.LIZJ == null;
        }
        Map<?, ?> map = this.LIZIZ;
        return map == null || map.isEmpty();
    }

    public final boolean LIZLLL() {
        return this.LIZ != 0 && System.currentTimeMillis() - this.LIZ <= 15000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18260GjJ)) {
            return false;
        }
        C18260GjJ c18260GjJ = (C18260GjJ) obj;
        return this.LIZ == c18260GjJ.LIZ && Intrinsics.LJI(this.LIZIZ, c18260GjJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18260GjJ.LIZJ) && this.LIZLLL == c18260GjJ.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        RecomDataWrapper recomDataWrapper = this.LIZJ;
        return ((iS2 + (recomDataWrapper == null ? 0 : recomDataWrapper.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSuggestState(time_stamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", last_suggest_words=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", last_suggest_data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preload_active=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
