package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.03Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C037403Db {
    public static C037403Db LJFF;
    public final C03DR LIZ;
    public final C037503Dc LIZIZ = new C037503Dc();
    public final List<C03DT> LIZJ;
    public final Map<String, 0NXP> LIZLLL;
    public final Object LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C037403Db(C03DQ c03dq) {
        ArrayList arrayList = new ArrayList();
        this.LIZJ = arrayList;
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new Object();
        this.LIZ = c03dq.LIZJ;
        arrayList.addAll(c03dq.LIZIZ);
        Iterator it = ((ArrayList) c03dq.LIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C037503Dc c037503Dc = this.LIZIZ;
            c037503Dc.getClass();
            if (!next.getClass().isAnnotationPresent(InterfaceC037603Dd.class)) {
                throw new RuntimeException("Engine must be annotated with @EngineDefine");
            }
            c037503Dc.LIZ.put(((InterfaceC037603Dd) next.getClass().getAnnotation(InterfaceC037603Dd.class)).name(), next);
        }
    }

    public static C037403Db LIZJ() {
        C037403Db c037403Db = LJFF;
        if (c037403Db != null) {
            return c037403Db;
        }
        throw new RuntimeException("NewLego has not been initialized. Please build it first.");
    }

    public final C03DR LIZ() {
        return this.LIZ;
    }

    public final 0A2s LIZIZ(String str) {
        C037503Dc c037503Dc = this.LIZIZ;
        InterfaceC035103Ce<?> interfaceC035103Ce = (InterfaceC035103Ce) ((LinkedHashMap) c037503Dc.LIZ).get(str);
        if (interfaceC035103Ce == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Engine not found: ");
            sbLIZ.append(str);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        0A2s r2 = (0A2s) ((LinkedHashMap) c037503Dc.LIZIZ).get(interfaceC035103Ce);
        if (r2 != null) {
            return r2;
        }
        Class<?> clsLIZ = interfaceC035103Ce.LIZ();
        if (!clsLIZ.isAnnotationPresent(0ACi.class)) {
            throw new RuntimeException("Provider must be annotated with @ProviderDefine");
        }
        try {
            0A2s r22 = new 0ACl(str, interfaceC035103Ce.LIZJ(), clsLIZ, interfaceC035103Ce.LIZIZ());
            c037503Dc.LIZIZ.put(interfaceC035103Ce, r22);
            return r22;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EngineServiceImpl create failed: ");
            sbLIZ2.append(clsLIZ.getSimpleName());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ2), th);
        }
    }

    public final void LIZLLL(0NXP r4) {
        String strScene = r4.scene();
        if (TextUtils.isEmpty(strScene)) {
            throw new IllegalArgumentException("AdmissionPolicy.scene() must be non-empty");
        }
        synchronized (this.LJ) {
            if (!this.LIZLLL.containsKey(strScene)) {
                this.LIZLLL.put(strScene, r4);
            }
        }
    }
}
