package X;

import com.bytedance.common.utility.Logger;
import java.util.HashMap;
import java.util.Observable;

/* renamed from: X.04UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UT extends Observable {
    public static volatile C04UT LIZ = null;
    public static volatile String LIZIZ = "";
    public static volatile String LIZJ = "";
    public static volatile String LIZLLL = "";
    public static volatile String LJ = "";

    public static String LIZ() {
        return LIZJ;
    }

    public static C04UT LIZIZ() {
        if (LIZ == null) {
            synchronized (C04UT.class) {
                if (LIZ == null) {
                    LIZ = new C04UT();
                }
            }
        }
        return LIZ;
    }

    public final void LIZJ(String str, String str2, String str3, String str4, String str5, String str6) {
        Logger.debug();
        LIZIZ = str;
        LIZJ = str2;
        LIZLLL = str3;
        LJ = str5;
        HashMap map = new HashMap();
        map.put("store_idc", str);
        map.put("store_region", str2);
        map.put("region_source", str3);
        map.put("region_legacy_user", str4);
        map.put("sec_uid", str5);
        map.put("logid", str6);
        setChanged();
        notifyObservers(map);
    }
}
