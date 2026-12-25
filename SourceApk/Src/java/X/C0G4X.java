package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0G4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4X {
    public final Object LIZ = new Object();
    public final LinkedHashMap<String, 0Mup> LIZIZ = new LinkedHashMap<>();
    public final Set<0FUP> LIZJ = new LinkedHashSet();

    public final void LIZ(List<? extends 0Mup> list) {
        if (list.isEmpty()) {
            return;
        }
        synchronized (this.LIZ) {
            int i = 0;
            for (0Mup r2 : list) {
                if (this.LIZIZ.put(r2.getId(), r2) == null) {
                    i++;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addToCache, size=");
            sbLIZ.append(list.size());
            sbLIZ.append(", added=");
            sbLIZ.append(i);
            sbLIZ.append(", updated=");
            sbLIZ.append(list.size() - i);
            sbLIZ.append(", total=");
            sbLIZ.append(this.LIZIZ.size());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZIZ() {
        synchronized (this.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear, bots=");
            sbLIZ.append(this.LIZIZ.size());
            sbLIZ.append(", loadedScenes=");
            sbLIZ.append(this.LIZJ.size());
            02y4.LIZIZ(sbLIZ);
            this.LIZIZ.clear();
            this.LIZJ.clear();
        }
    }

    public final int LIZJ(0FUP r4) {
        Iterator<Map.Entry<String, 0Mup>> it = this.LIZIZ.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().getValue().getScene() == r4) {
                it.remove();
                i++;
            }
        }
        return i;
    }

    public final 0Mup LIZLLL(String str) {
        0Mup r2;
        synchronized (this.LIZ) {
            r2 = this.LIZIZ.get(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getById, id=");
            sbLIZ.append(str);
            sbLIZ.append(", hit=");
            sbLIZ.append(r2 != null);
            sbLIZ.append(", scene=");
            sbLIZ.append(r2 != null ? r2.getScene() : null);
            02y4.LIZIZ(sbLIZ);
        }
        return r2;
    }

    public final List<0Mup> LJ(0FUP r6) {
        synchronized (this.LIZ) {
            if (!this.LIZJ.contains(r6)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getByScene miss, scene=");
                sbLIZ.append(r6);
                sbLIZ.append(", sceneNotLoaded");
                02y4.LIZIZ(sbLIZ);
                return null;
            }
            Collection<0Mup> collectionValues = this.LIZIZ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((0Mup) obj).getScene() == r6) {
                    arrayList.add(obj);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getByScene hit, scene=");
            sbLIZ2.append(r6);
            sbLIZ2.append(", size=");
            sbLIZ2.append(arrayList.size());
            02y4.LIZIZ(sbLIZ2);
            return arrayList;
        }
    }

    public final void LJFF(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        synchronized (this.LIZ) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                int i = 0;
                while (it.hasNext()) {
                    if (this.LIZIZ.remove((String) it.next()) != null && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            list.size();
            this.LIZIZ.size();
        }
    }

    public final void LJI(0FUP r5) {
        synchronized (this.LIZ) {
            int iLIZJ = LIZJ(r5);
            this.LIZJ.add(r5);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeScene, scene=");
            sbLIZ.append(r5);
            sbLIZ.append(", removed=");
            sbLIZ.append(iLIZJ);
            sbLIZ.append(", total=");
            sbLIZ.append(this.LIZIZ.size());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJII(0FUP r7, List<? extends 0Mup> list) {
        synchronized (this.LIZ) {
            int iLIZJ = LIZJ(r7);
            for (0Mup r2 : list) {
                this.LIZIZ.put(r2.getId(), r2);
            }
            this.LIZJ.add(r7);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceAllByScene, scene=");
            sbLIZ.append(r7);
            sbLIZ.append(", size=");
            sbLIZ.append(list.size());
            sbLIZ.append(", replaced=");
            sbLIZ.append(iLIZJ);
            sbLIZ.append(", total=");
            sbLIZ.append(this.LIZIZ.size());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
