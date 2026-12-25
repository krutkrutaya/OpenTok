package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0R36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R36 implements 033M {
    public static final C0R36 LL = new C0R36();
    public static final 03NK LLJJIJI = 03M1.LIZJ;
    public static final Map<String, Map<IMContact, 03gf<Integer>>> LLJJIJIIJIL = new LinkedHashMap();
    public static final Map<String, Map<IMContact, C1JC7>> LLJJIJIL = new LinkedHashMap();

    public static C1JC7 LIZ(String str, IMContact iMContact, SharePackage sharePackage, C1JC9 c1jc9, 0KAP r9) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) LLJJIJIL;
        Object linkedHashMap2 = linkedHashMap.get(str);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put(str, linkedHashMap2);
        }
        Map map = (Map) linkedHashMap2;
        Object c1jc7 = map.get(iMContact);
        if (c1jc7 == null) {
            c1jc7 = new C1JC7(iMContact, sharePackage, LIZIZ(iMContact, str), c1jc9, r9);
            map.put(iMContact, c1jc7);
        }
        return (C1JC7) c1jc7;
    }

    public static 03gf LIZIZ(IMContact iMContact, String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) LLJJIJIIJIL;
        Object linkedHashMap2 = linkedHashMap.get(str);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put(str, linkedHashMap2);
        }
        Map map = (Map) linkedHashMap2;
        Object objLIZ = map.get(iMContact);
        if (objLIZ == null) {
            objLIZ = 03gi.LIZ(0);
            map.put(iMContact, objLIZ);
        }
        return (03gf) objLIZ;
    }

    public final CoroutineContext getCoroutineContext() {
        return LLJJIJI;
    }
}
