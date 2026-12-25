package X;

import com.bytedance.common.utility.Logger;
import java.net.CookieHandler;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ttpobfuscated.ci;

/* renamed from: X.0qIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186450qIv extends 04Vh {
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0Bbe LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186450qIv(0Bbe r2, String str, String str2) {
        super((Object) null);
        this.LLJJJJ = r2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final void LIZJ() {
        0Bbe r2 = this.LLJJJJ;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        r2.getClass();
        CookieHandler cookieHandler = CookieHandler.getDefault();
        if (cookieHandler != null) {
            List listLIZIZ = 0Bbe.LIZIZ(str);
            List listLIZIZ2 = 0Bbe.LIZIZ(str2);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZIZ2).iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                if (03nc.LIZ(str3, listLIZIZ)) {
                    Logger.debug();
                    arrayList.add(str3);
                } else {
                    Logger.debug();
                    arrayList2.add(str3);
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            if (arrayList.isEmpty()) {
                arrayList = arrayList2;
            }
            Map<String, List<String>> map = new HashMap<>();
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (it3.hasNext()) {
                    String str4 = (String) it3.next();
                    try {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("https://");
                        sbLIZ.append(str4);
                        sbLIZ.append("/");
                        map = cookieHandler.get(new URI(02y4.LIZIZ(sbLIZ)), null);
                    } catch (Throwable unused) {
                    }
                    if (map.size() > 0) {
                        Logger.debug();
                        break;
                    }
                    continue;
                } else if (map == null) {
                    return;
                }
            }
            if (map.isEmpty()) {
                return;
            }
            List<String> list = map.get(ci.a);
            if ((list == null || list.isEmpty()) && ((list = map.get("cookie")) == null || list.isEmpty())) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList3 = new ArrayList();
            Iterator<String> it4 = list.iterator();
            while (it4.hasNext()) {
                for (String str5 : it4.next().split(";")) {
                    if (!03T3.LJ(str5)) {
                        arrayList3.add(str5.trim());
                    }
                }
            }
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                String str6 = (String) it5.next();
                ArrayList arrayList4 = new ArrayList();
                try {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("https://");
                    sbLIZ2.append(str6);
                    sbLIZ2.append("/");
                    URI uri = new URI(02y4.LIZIZ(sbLIZ2));
                    Iterator it6 = arrayList3.iterator();
                    while (it6.hasNext()) {
                        String str7 = (String) it6.next();
                        if (!03T3.LJ(str7)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(str7);
                            sbLIZ3.append("; Domain=");
                            sbLIZ3.append(str6);
                            arrayList4.add(02y4.LIZIZ(sbLIZ3));
                        }
                    }
                    linkedHashMap.put("Set-Cookie", arrayList4);
                    cookieHandler.put(uri, linkedHashMap);
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShareCookieHostsSync@36b0.onShareCookieHostsChanged$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareCookieHostsSync@36b0.onShareCookieHostsChanged$1");
        }
        02xm.LIZIZ("ShareCookieHostsSync@36b0.onShareCookieHostsChanged$1");
    }
}
