package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11CW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11CW implements C11DT, 03Tk {
    public final /* synthetic */ C11CV LL;

    public C11CW(C11CV c11cv) {
        this.LL = c11cv;
    }

    @Override // X.C11DT
    public final boolean LIZ(C1202211Ci c1202211Ci) {
        List<C11CR> list;
        List<C11CR> list2;
        this.LL.getClass();
        Object obj = c1202211Ci.LIZIZ.LIZ.get("small_head_img");
        if (!(obj instanceof C115P)) {
            obj = null;
        }
        C115P c115p = (C115P) obj;
        if (c115p == null || !c115p.LIZ) {
            Object obj2 = c1202211Ci.LIZIZ.LIZ.get("title_tags");
            if (!(obj2 instanceof C11BR)) {
                obj2 = null;
            }
            C11BR c11br = (C11BR) obj2;
            int size = (c11br == null || (list2 = c11br.LIZIZ) == null) ? 0 : list2.size();
            Object obj3 = c1202211Ci.LIZIZ.LIZ.get("title_tags_lead");
            C11BR c11br2 = (C11BR) (obj3 instanceof C11BR ? obj3 : null);
            if (size + ((c11br2 == null || (list = c11br2.LIZIZ) == null) ? 0 : list.size()) == 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C11DT) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C11CV.class, "shouldPlaceAiInUpper", "shouldPlaceAiInUpper(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/module/HeaderSlotPackContext;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
