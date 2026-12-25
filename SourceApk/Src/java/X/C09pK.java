package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09PK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PK {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final Function2<String, Map<String, String>, String> LIZJ;
    public final Map<String, String> LIZLLL;
    public final Set<String> LJ;
    public final Map<String, String> LJFF;
    public String LJI;

    public C09PK(String str, Map map) {
        C09PR c09pr = new C09PR();
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = c09pr;
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new LinkedHashSet();
        this.LJFF = new LinkedHashMap();
    }

    public final C741409Jy LIZ() {
        C09I8 c09i8;
        String str;
        C09I8 c09i82;
        boolean z = (this.LIZLLL.isEmpty() ^ true) || (this.LJ.isEmpty() ^ true);
        boolean z2 = !this.LJFF.isEmpty();
        String strInvoke = this.LJI;
        if (strInvoke == null) {
            if (z) {
                c09i8 = z2 ? C09I8.BOTH_MODIFIED : C09I8.HEADER_MODIFIED;
            } else {
                if (!z2) {
                    return new C741409Jy(C09I8.NOT_MODIFIED);
                }
                c09i8 = C09I8.URL_MODIFIED;
            }
            C741409Jy c741409Jy = new C741409Jy(c09i8);
            if (!this.LIZLLL.isEmpty()) {
                c741409Jy.LIZJ = this.LIZLLL;
            }
            if (!this.LJ.isEmpty()) {
                c741409Jy.LIZLLL = this.LJ;
            }
            if (z2 && (str = this.LIZ) != null) {
                c741409Jy.LIZIZ = this.LIZJ.invoke(str, this.LJFF);
            }
            return c741409Jy;
        }
        if (z) {
            c09i82 = C09I8.BOTH_MODIFIED;
        } else {
            if (!z2) {
                C741409Jy c741409Jy2 = new C741409Jy(C09I8.URL_MODIFIED);
                c741409Jy2.LIZIZ = strInvoke;
                return c741409Jy2;
            }
            c09i82 = C09I8.URL_MODIFIED;
        }
        C741409Jy c741409Jy3 = new C741409Jy(c09i82);
        if (z2) {
            strInvoke = this.LIZJ.invoke(strInvoke, this.LJFF);
        }
        c741409Jy3.LIZIZ = strInvoke;
        if (!this.LIZLLL.isEmpty()) {
            c741409Jy3.LIZJ = this.LIZLLL;
        }
        if (!this.LJ.isEmpty()) {
            c741409Jy3.LIZLLL = this.LJ;
        }
        return c741409Jy3;
    }
}
