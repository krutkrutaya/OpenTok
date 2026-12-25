package X;

import com.bytedance.ies.powerlist.PowerCell;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0eog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133580eog {
    public boolean LIZIZ;
    public int LJ;
    public int LJFF;
    public 0NFc LJII;
    public boolean LJIIIIZZ;
    public 00IC LJIIIZ;
    public Integer LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILIIL;
    public Class<? extends PowerCell<?>> LJIILJJIL;
    public int LJIILL;
    public int LIZ = 2;
    public String LIZJ = "undefined";
    public Map<String, String> LIZLLL = 02y9.LJII();
    public List<? extends Class<? extends PowerCell<?>>> LJI = 03FD.INSTANCE;
    public String LJIIL = "";

    public final void LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZLLL);
        if (str2 == null || str2.length() == 0) {
            linkedHashMap.remove(str);
        } else {
            linkedHashMap.put(str, str2);
        }
        this.LIZLLL = linkedHashMap;
    }

    public final String LIZIZ() {
        String str;
        if (C0e8K.LIZ() && (str = this.LIZLLL.get("gid")) != null && str.length() > 0) {
            return str;
        }
        return null;
    }
}
