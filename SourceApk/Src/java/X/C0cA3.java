package X;

import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.text.TextUtils;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.utils.d;
import dk7.d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0CA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CA3 {
    public static final Map<String, Typeface[]> LIZ = new HashMap();
    public static final Map<Typeface, Typeface[]> LIZIZ = new HashMap();
    public static final String[] LIZJ = {"", "_bold", "_italic", "_bold_italic"};
    public static final String[] LIZLLL = {".ttf", ".otf"};
    public static final ConcurrentHashMap<String, 0JmK> LJ = new ConcurrentHashMap<>();
    public static final List<C0CAD> LJFF = new ArrayList();

    public static synchronized void LIZ(C0CAD c0cad) {
        ((ArrayList) LJFF).add(c0cad);
    }

    public static void LIZIZ(String str, AssetManager assetManager) {
        int i = 0;
        do {
            Typeface typefaceLJFF = LJFF(assetManager, str, i);
            if (typefaceLJFF != null) {
                LIZJ(typefaceLJFF, i, str);
            }
            i++;
        } while (i < 4);
    }

    public static synchronized void LIZJ(Typeface typeface, int i, String str) {
        Map<String, Typeface[]> map = LIZ;
        Typeface[] typefaceArr = (Typeface[]) ((HashMap) map).get(str);
        if (typefaceArr == null) {
            typefaceArr = new Typeface[4];
            ((HashMap) map).put(str, typefaceArr);
        }
        typefaceArr[i] = typeface;
        ((HashMap) LIZIZ).put(typeface, typefaceArr);
    }

    public static synchronized Typeface LIZLLL(int i, String str) {
        Typeface typefaceLIZ;
        Typeface typeface;
        Typeface[] typefaceArr = (Typeface[]) ((HashMap) LIZ).get(str);
        if (typefaceArr != null && (typeface = typefaceArr[i]) != null) {
            return typeface;
        }
        Iterator it = ((ArrayList) LJFF).iterator();
        while (it.hasNext()) {
            C0CAD c0cad = (C0CAD) it.next();
            if (c0cad != null && (typefaceLIZ = c0cad.LIZ(i, str)) != null) {
                LIZJ(typefaceLIZ, i, str);
                return typefaceLIZ;
            }
        }
        return null;
    }

    public static synchronized Typeface LJ(int i, u uVar, String str) {
        for (String str2 : str.split(",")) {
            String strLIZLLL = d.LIZLLL(str2);
            if (!TextUtils.isEmpty(strLIZLLL)) {
                Typeface typefaceLIZLLL = LIZLLL(i, strLIZLLL);
                if (typefaceLIZLLL != null) {
                    return typefaceLIZLLL;
                }
                Typeface typefaceLJ = d.h.LIZ.LJ(uVar, strLIZLLL, i, (0Jip) null);
                if (typefaceLJ != null) {
                    return typefaceLJ;
                }
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Can't not find typeface for fontFamily: ");
        sbLIZ.append(str);
        sbLIZ.append(" in lynx.");
        LynxLog.v("TypefaceCache", C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    public static Typeface LJFF(AssetManager assetManager, String str, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("font/");
        sbLIZ.append(i);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, 0JmK> concurrentHashMap = LJ;
        if (concurrentHashMap.containsKey(strLIZIZ)) {
            return concurrentHashMap.get(strLIZIZ).LIZ;
        }
        String str2 = LIZJ[i];
        StringBuilder sb = new StringBuilder(32);
        sb.append("font/");
        sb.append("");
        sb.append(str);
        sb.append(str2);
        int length = sb.length();
        for (String str3 : LIZLLL) {
            String string = sb.toString();
            if (!string.endsWith(str3)) {
                sb.append(str3);
                string = sb.toString();
            }
            try {
                Typeface typefaceCreateFromAsset = Typeface.createFromAsset(assetManager, string);
                LJ.put(strLIZIZ, new 0JmK(typefaceCreateFromAsset));
                return typefaceCreateFromAsset;
            } catch (RuntimeException e) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Exception happens whe cacheTypefaceFromAssets with message ");
                sbLIZ2.append(e.getMessage());
                LynxLog.w("TypefaceCache", C753602y4.LIZIZ(sbLIZ2));
                sb.setLength(length);
            }
        }
        LJ.put(strLIZIZ, new 0JmK((Typeface) null));
        return null;
    }

    public static synchronized void LJI() {
        ((HashMap) LIZ).clear();
    }
}
