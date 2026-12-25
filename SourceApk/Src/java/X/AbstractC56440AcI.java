package X;

import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC56440AcI {
    public final String LIZ;
    public final Map<String, C63560Anm> LIZIZ = 02y9.LJII();
    public final boolean LIZJ = true;
    public final 02zH LIZLLL = 02zF.LIZJ(new C63380AnU());
    public final 02zH LJ = 02zF.LIZJ(new C63390AnV(this));
    public final Set<String> LJFF = new LinkedHashSet();
    public final List<InterfaceC63420AnY> LJI = 0304.LJIIJJI(new InterfaceC63420AnY[]{new InterfaceC63420AnY() { // from class: X.0Anb
    }, new InterfaceC63420AnY() { // from class: X.0Anf
    }, new InterfaceC63420AnY() { // from class: X.0Ani
    }, new InterfaceC63420AnY() { // from class: X.0Anj
    }});

    public AbstractC56440AcI(String str) {
        this.LIZ = str;
    }

    public static 039i LIZIZ(039i r1) {
        if (03f8.LIZIZ.isOffline()) {
            return r1;
        }
        return null;
    }

    public static 10Ip LJFF(String str, String str2) {
        List list;
        String str3;
        String str4;
        if (03f8.LIZIZ.isOffline() && str != null && !Intrinsics.LJI(str, "{}")) {
            try {
                0tYb r3 = (0tYb) 03hx.LIZ().getGson().LJI(str, 0tYb.class);
                if (r3 == null) {
                    return null;
                }
                if (Intrinsics.LJI(str2, "range") && (str3 = r3.LIZIZ) != null && (str4 = r3.LIZJ) != null) {
                    return new 10Iq(str3, str4);
                }
                if (Intrinsics.LJI(str2, "enum") && (list = r3.LIZ) != null) {
                    return new 10In(list);
                }
                030D.constructor-impl(Unit.LIZ);
                return null;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return null;
    }

    public final CopyOnWriteArraySet<06bU> LIZ() {
        return (CopyOnWriteArraySet) this.LJ.getValue();
    }

    public Map<String, C63560Anm> LIZJ() {
        return this.LIZIZ;
    }

    public final Map<String, String> LIZLLL() {
        Object obj;
        HashMap map = new HashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) this.LIZLLL.getValue()).entrySet()) {
            C69550AxR c69550AxR = (C69550AxR) entry.getValue();
            c69550AxR.getClass();
            if (!Intrinsics.LJI(c69550AxR, C69550AxR.LIZIZ) && (obj = c69550AxR.LIZ) != null) {
                map.put(entry.getKey(), obj);
            }
        }
        return map;
    }

    public Map<String, String> LJ() {
        HashMap map = new HashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) this.LIZLLL.getValue()).entrySet()) {
            Object key = entry.getKey();
            C69550AxR c69550AxR = (C69550AxR) entry.getValue();
            c69550AxR.getClass();
            map.put(key, Intrinsics.LJI(c69550AxR, C69550AxR.LIZIZ) ? null : c69550AxR.LIZ);
        }
        return map;
    }

    public void LJII(Object obj, String str) {
        if (03f8.LIZIZ.isOffline() && ((ConcurrentHashMap) this.LIZLLL.getValue()).containsKey(str)) {
            this.LJFF.add(str);
        }
        String string = obj != null ? obj.toString() : null;
        if (!this.LIZJ) {
            ((ConcurrentHashMap) this.LIZLLL.getValue()).put(str, string == null ? C69550AxR.LIZIZ : new C69550AxR(string));
        } else if (string != null) {
            ((ConcurrentHashMap) this.LIZLLL.getValue()).put(str, new C69550AxR(string));
        }
    }

    public AbstractC56440AcI LJIIIIZZ(06bU r1) {
        return this;
    }

    public final void LJIIIZ() {
        047M.LJIIZILJ(this.LIZ, LJ());
    }
}
