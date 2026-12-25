package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1539513r2 implements InterfaceC1539613r3 {
    @Override // X.InterfaceC1539613r3
    public final Map LIZ(C1538613qt c1538613qt) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (Intrinsics.LJI(c1538613qt.LIZ, "im") || Intrinsics.LJI(c1538613qt.LIZ, "im_group_chat") || Intrinsics.LJI(c1538613qt.LIZ, "im_typing_recommendation") || Intrinsics.LJI(c1538613qt.LIZ, "text_to_sticker")) {
            0Lwm.LIZ.getClass();
            linkedHashMap.put("new_dm_flow", 0Lwm.LIZ() ? "1" : "0");
        }
        return linkedHashMap;
    }
}
