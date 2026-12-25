package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import okhttp3.Request;

/* renamed from: X.0ODH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0ODH {
    public 06wQ LIZ;
    public 06wQ LIZIZ;
    public String LIZJ;
    public C0ODI LIZLLL;
    public 063i LJ;
    public Map<Class<?>, Object> LJFF;

    public C0ODH() {
        this.LJFF = Collections.emptyMap();
        this.LIZJ = "GET";
        this.LIZLLL = new C0ODI();
    }

    public C0ODH(Request request) {
        this.LJFF = Collections.emptyMap();
        this.LIZ = request.url;
        this.LIZJ = request.method;
        this.LJ = request.body;
        this.LJFF = request.tags.isEmpty() ? Collections.emptyMap() : new LinkedHashMap<>(request.tags);
        this.LIZLLL = request.headers.LJI();
        this.LIZIZ = request.originUrl;
    }

    public final void LIZ(String str, String str2) {
        this.LIZLLL.LIZ(str, str2);
    }

    public final Request LIZIZ() {
        03Of r1 = new 03OO().LIZIZ(400208, "okhttp3/Request$Builder", "build", this, new Object[0], "okhttp3.Request", new 03OU(false, "()Lokhttp3/Request;", new 03Iq("ezR2SBYqDITuUEY0QAGQJfHmKle2mbHAx9LhNODRfUcsc1iZRmkyepY=", (String[]) null)));
        if (r1.LIZ) {
            return (Request) r1.LIZIZ;
        }
        if (this.LIZ != null) {
            return new Request(this);
        }
        throw new IllegalStateException("url == null");
    }

    public final void LIZJ(String str, String str2) {
        this.LIZLLL.LJ(str, str2);
    }

    public final void LIZLLL(String str, 063i r6) {
        if (str == null) {
            throw new NullPointerException("method == null");
        }
        if (str.length() == 0) {
            throw new IllegalArgumentException("method.length() == 0");
        }
        if (r6 != null) {
            if (!C56280ODk.LIZ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("method ");
                sbLIZ.append(str);
                sbLIZ.append(" must not have a request body.");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        } else if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("method ");
            sbLIZ2.append(str);
            sbLIZ2.append(" must have a request body.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        this.LIZJ = str;
        this.LJ = r6;
    }

    public final void LJ(String str) {
        String strLIZIZ = str;
        if (strLIZIZ == null) {
            throw new NullPointerException("url == null");
        }
        if (strLIZIZ.regionMatches(true, 0, "ws:", 0, 3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("http:");
            sbLIZ.append(strLIZIZ.substring(3));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (strLIZIZ.regionMatches(true, 0, "wss:", 0, 4)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https:");
            sbLIZ2.append(strLIZIZ.substring(4));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        this.LIZIZ = 06wQ.LJIIIZ(strLIZIZ);
    }

    public final void LJFF(String str) {
        this.LIZLLL.LIZLLL(str);
    }

    public final void LJI(Class cls, Object obj) {
        if (cls == null) {
            throw new NullPointerException("type == null");
        }
        if (obj == null) {
            this.LJFF.remove(cls);
            return;
        }
        if (this.LJFF.isEmpty()) {
            this.LJFF = new LinkedHashMap();
        }
        this.LJFF.put(cls, cls.cast(obj));
    }

    public final void LJII(String str) {
        String strLIZIZ = str;
        if (strLIZIZ == null) {
            throw new NullPointerException("url == null");
        }
        if (strLIZIZ.regionMatches(true, 0, "ws:", 0, 3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("http:");
            sbLIZ.append(strLIZIZ.substring(3));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (strLIZIZ.regionMatches(true, 0, "wss:", 0, 4)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https:");
            sbLIZ2.append(strLIZIZ.substring(4));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        LJIIIIZZ(06wQ.LJIIIZ(strLIZIZ));
    }

    public final void LJIIIIZZ(06wQ r3) {
        if (r3 == null) {
            throw new NullPointerException("url == null");
        }
        this.LIZ = r3;
    }
}
