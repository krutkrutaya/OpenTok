package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MA implements C07M5 {
    public final String LIZ;
    public final List<C07NA> LIZIZ;
    public Object LIZJ;
    public 04p5 LIZLLL;
    public final Map<String, List<063w>> LJ;
    public ConcurrentLinkedQueue<0BkN> LJFF;
    public final Map<String, Map<String, Object>> LJI;

    public C07MA() {
        throw null;
    }

    public C07MA(String str, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = linkedHashMap;
        this.LJFF = null;
        this.LJI = new LinkedHashMap();
    }

    @Override // X.C07M5
    public final List<C07N5> LIZ() {
        return C170703ls.LIZIZ(this.LIZIZ);
    }

    @Override // X.C07M5
    public final Object LIZIZ(String str, String str2) {
        try {
            Map map = (Map) ((LinkedHashMap) this.LJI).get(str);
            if (map != null) {
                return map.get(str2);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C07M5
    public final Map<String, Object> LIZJ(String str) {
        try {
            return (Map) ((LinkedHashMap) this.LJI).get(str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C07M5
    public final C07NA LIZLLL(String str) {
        for (C07NA c07na : this.LIZIZ) {
            if (Intrinsics.LJI(c07na.LIZIZ, str)) {
                return c07na;
            }
        }
        return null;
    }

    @Override // X.C07M5
    public final String getSceneKey() {
        return this.LIZ;
    }
}
