package X;

import android.os.SystemClock;
import com.bytedance.common.jato.memory.HeapReferenceCutter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0prY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176320prY implements InterfaceC176330prZ {
    public final Map<String, C176430prj> LIZ = new HashMap();
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C176320prY(int i, int i2, boolean z) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }

    public final boolean LIZ(List<C176430prj> list) {
        Object objLIZ;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        synchronized (this) {
            Iterator it2 = ((HashMap) this.LIZ).entrySet().iterator();
            while (it2.hasNext()) {
                if (((C176430prj) ((Map.Entry) it2.next()).getValue()).LIZ() == null) {
                    it2.remove();
                }
            }
            for (C176430prj c176430prj : list) {
                if (SystemClock.elapsedRealtime() - c176430prj.LIZIZ >= this.LIZJ && (objLIZ = c176430prj.LIZ()) != null) {
                    if (this.LIZLLL) {
                        arrayList.add(objLIZ);
                    } else {
                        String name = objLIZ.getClass().getName();
                        C176430prj c176430prj2 = (C176430prj) ((HashMap) this.LIZ).get(name);
                        if (c176430prj2 == null) {
                            ((HashMap) this.LIZ).put(name, c176430prj);
                        } else {
                            Object objLIZ2 = c176430prj2.LIZ();
                            if (objLIZ2 == null) {
                                ((HashMap) this.LIZ).put(name, c176430prj);
                            } else if (!c176430prj.LIZ.equals(c176430prj2.LIZ) && objLIZ2 != objLIZ) {
                                arrayList.add(objLIZ);
                                arrayList2.add(objLIZ2);
                            }
                        }
                    }
                }
            }
            if (arrayList.size() < this.LIZIZ) {
                return false;
            }
            try {
                if (arrayList2.isEmpty()) {
                    HeapReferenceCutter.LIZIZ(arrayList.toArray());
                } else {
                    HeapReferenceCutter.LIZ(arrayList.toArray(), arrayList2.toArray());
                }
                return true;
            } catch (Exception unused) {
                return false;
            }
        }
    }
}
