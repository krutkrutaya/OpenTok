package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18390GjW extends 02zD implements Function1<047Q, 047Q> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18390GjW(boolean z, Map<String, String> map) {
        super(1);
        this.LL = z;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        Map linkedHashMap;
        047Q r7 = (047Q) obj;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (this.LL) {
            047Q.LLJJIJIIJIL.getClass();
            0Aei r0 = 0Aei.LL;
            047Q r02 = 0Adt.LIZJ(047Q.class);
            if (r02 == null || (linkedHashMap = r02.LL) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            linkedHashMap2.putAll(linkedHashMap);
        } else {
            047S r1 = 047Q.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            r1.getClass();
            047S.LJ(linkedHashMap3);
        }
        Map<String, String> map = this.LLJJIJI;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "pass_through_log_params")) {
                linkedHashMap4.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap2.putAll(linkedHashMap4);
        Map map2 = r7.LLJJIJI;
        r7.getClass();
        return new 047Q(linkedHashMap2, map2);
    }
}
