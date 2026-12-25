package X;

import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0KAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KAH {
    public static final List<Integer> LJII = 0304.LJIIJJI(new Integer[]{408, 503, 504});
    public final int LIZ;
    public final Map<String, String> LIZIZ;
    public 0Jij LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final Integer LJFF;
    public final 0JYM LJI;

    public C0KAH(int i, Map<String, String> map, 0Jij r8, String str) {
        this.LIZ = i;
        this.LIZIZ = map;
        this.LIZJ = r8;
        this.LIZLLL = str;
        0Abw.LIZ.getClass();
        boolean z = true;
        if (200 > i || i >= 301 || i == 206 || Intrinsics.LJI(map.get("vary"), "*") || map.containsKey("range")) {
            z = false;
            break;
        }
        String str2 = map.get("cache-control");
        if (str2 != null) {
            Iterator it = 0Abw.LIZIZ.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(str2, (String) it.next(), false)) {
                    z = false;
                    break;
                }
            }
        }
        this.LJ = z;
        String str3 = this.LIZIZ.get("content-length");
        this.LJFF = str3 != null ? 02xx.LJIIJJI(str3) : null;
        this.LJI = new 0JYM(this);
    }

    public abstract InputStream LIZIZ();

    public JSONObject LIZJ() {
        return null;
    }

    public final boolean LJFF(Map<String, String> map) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (this.LIZ != 304) {
            if (map == null) {
                return false;
            }
            String str = map.get("content-md5");
            if (str == null || !Intrinsics.LJI(str, this.LIZIZ.get("content-md5"))) {
                String str2 = map.get("last-modified");
                if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    String str3 = this.LIZIZ.get("last-modified");
                    if (jLongValue >= ((str3 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str3)) == null) ? Long.MAX_VALUE : lLJIILIIL2.longValue())) {
                        return true;
                    }
                }
                String str4 = map.get("etag");
                return str4 != null && Intrinsics.LJI(str4, this.LIZIZ.get("etag"));
            }
        }
        return true;
    }

    public JSONObject LJI() {
        return null;
    }

    public JSONObject LJII() {
        return null;
    }

    public final void close() {
        Unit unit;
        try {
            030D.constructor-impl(Boolean.valueOf(this.LIZJ.cancel()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            InputStream inputStreamLIZIZ = LIZIZ();
            if (inputStreamLIZIZ != null) {
                inputStreamLIZIZ.close();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
