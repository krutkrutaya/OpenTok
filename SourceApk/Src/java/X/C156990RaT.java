package X;

import com.larus.business.markdown.api.model.CustomSpaceScene;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156990RaT {
    public final CustomSpaceScene LIZ;
    public final Map<EnumC157010RaV, Integer> LIZIZ;
    public final float LIZJ;
    public final Integer LIZLLL;
    public final Function2<0PXE, 0PXE, Integer> LJ;

    public C156990RaT(CustomSpaceScene customSpaceScene, Map<EnumC157010RaV, Integer> map, float f, Integer num, Function2<? super 0PXE, ? super 0PXE, Integer> function2) {
        this.LIZ = customSpaceScene;
        this.LIZIZ = map;
        this.LIZJ = f;
        this.LIZLLL = num;
        this.LJ = function2;
    }

    public /* synthetic */ C156990RaT(CustomSpaceScene customSpaceScene, Map map, int i) {
        this((i & 1) != 0 ? CustomSpaceScene.V1 : customSpaceScene, map, (i & 4) != 0 ? 1.0f : 0.0f, null, null);
    }

    public static C156990RaT LIZ(C156990RaT c156990RaT, Map map, Integer num, Function2 function2, int i) {
        Function2 function22 = function2;
        Integer num2 = num;
        Map map2 = map;
        CustomSpaceScene customSpaceScene = (i & 1) != 0 ? c156990RaT.LIZ : null;
        if ((i & 2) != 0) {
            map2 = c156990RaT.LIZIZ;
        }
        float f = (i & 4) != 0 ? c156990RaT.LIZJ : 0.0f;
        if ((i & 8) != 0) {
            num2 = c156990RaT.LIZLLL;
        }
        if ((i & 16) != 0) {
            function22 = c156990RaT.LJ;
        }
        return new C156990RaT(customSpaceScene, map2, f, num2, function22);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156990RaT)) {
            return false;
        }
        C156990RaT c156990RaT = (C156990RaT) obj;
        return this.LIZ == c156990RaT.LIZ && Intrinsics.LJI(this.LIZIZ, c156990RaT.LIZIZ) && Float.compare(this.LIZJ, c156990RaT.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c156990RaT.LIZLLL) && Intrinsics.LJI(this.LJ, c156990RaT.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Function2<0PXE, 0PXE, Integer> function2 = this.LJ;
        return iHashCode2 + (function2 != null ? function2.hashCode() : 0);
    }
}
