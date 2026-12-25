package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G1Q extends 0FkY<C39890Hd6, 0ITe, 0J5j> {
    public final 02zH LIZ = 02zF.LIZJ(new C46910HoQ());
    public final String LIZIZ = "message_request_entrance_vo_converter";

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final 0I1Y LIZIZ() {
        return (0I1Z) this.LIZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.CharSequence] */
    public final 0FgC LIZJ(C0Fv9 c0Fv9, 0FLc r30) {
        String str;
        AbstractC00050Foe abstractC00050Foe;
        C51390Hve c51390Hve;
        ?? r0;
        Long l;
        0I0i r1;
        Map mapLIZ = 0I1n.LIZ(this, c0Fv9);
        Object obj = c0Fv9.LIZJ;
        0IXj r2 = obj instanceof 0IXj ? (0IXj) obj : null;
        String str2 = r2 != null ? r2.LIZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        Object obj2 = linkedHashMap.get(0I0h.LIZ);
        boolean z = false;
        0J5j r19 = new 0J5j(107, str2, false, false, false, (!(obj2 instanceof 0I0i) || (r1 = (0I0i) obj2) == null) ? 0L : r1.LIZIZ, r2 != null ? r2.LJI : 0);
        0Fo5 r9 = c0Fv9.LIZ;
        C0FoI c0FoI = c0Fv9.LIZIZ;
        Object obj3 = linkedHashMap.get(C50640HuR.LIZ);
        long jLongValue = (!(obj3 instanceof Long) || (l = (Long) obj3) == null) ? Long.MAX_VALUE : l.longValue();
        0I1F r12 = 0I1F.LIZ;
        Object obj4 = linkedHashMap.get(r12);
        AbstractC00050Foe abstractC00050Foe2 = obj4 instanceof AbstractC00050Foe ? (AbstractC00050Foe) obj4 : null;
        Object obj5 = linkedHashMap.get(C50700HuX.LIZ);
        if (!(obj5 instanceof String) || (str = (String) obj5) == null) {
            str = "";
        }
        Object obj6 = linkedHashMap.get(C50740Hub.LIZ);
        if ((obj6 instanceof C51390Hve) && (c51390Hve = (C51390Hve) obj6) != null && (r0 = c51390Hve.LIZ) != 0) {
            str3 = r0;
        }
        Object obj7 = linkedHashMap.get(C50670HuU.LIZ);
        C0FoW c0FoW = obj7 instanceof C0FoW ? (C0FoW) obj7 : null;
        Object obj8 = linkedHashMap.get(r12);
        if ((obj8 instanceof AbstractC00050Foe) && (abstractC00050Foe = (AbstractC00050Foe) obj8) != null && abstractC00050Foe.hasUnread()) {
            z = true;
        }
        return new C39890Hd6(r30, r9, c0FoI, jLongValue, abstractC00050Foe2, str, str3, c0FoW, null, !z, r19);
    }

    public final boolean LIZLLL(C0Fv9<?> c0Fv9) {
        return Intrinsics.LJI(c0Fv9.LIZ, C0FoG.INSTANCE);
    }
}
