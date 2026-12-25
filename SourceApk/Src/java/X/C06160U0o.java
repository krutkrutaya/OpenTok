package X;

import com.bytedance.aigc.proto.Level;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06160U0o {
    public final String LIZ;
    public final 05wz LIZIZ;
    public final 05xD LIZJ;
    public boolean LJ;
    public volatile Boolean LJI;
    public final ConcurrentHashMap<String, 0NeU> LIZLLL = new ConcurrentHashMap<>();
    public Level LJFF = Level.DEBUG;

    public C06160U0o(String str, 05wz r3, 05xD r4) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public static void LIZIZ(C06160U0o c06160U0o, Function1 function1) {
        c06160U0o.getClass();
        c06160U0o.LJ(null, function1, Level.DEBUG);
    }

    public static void LIZJ(C06160U0o c06160U0o, Function1 function1) {
        c06160U0o.getClass();
        c06160U0o.LJ(null, new C0XED(function1), Level.ERROR);
    }

    public final void LIZ() {
        if (this.LJ || this.LIZLLL.isEmpty()) {
            return;
        }
        ConcurrentHashMap<String, 0NeU> concurrentHashMap = this.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(concurrentHashMap.size()));
        Iterator<T> it2 = concurrentHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((0NeU) entry.getValue()).LIZIZ);
        }
        02zH r0 = 0K0S.LIZ;
        0K0S.LJ(this.LJFF, this.LIZ, this.LIZIZ, this.LIZJ, new C0VMM(linkedHashMap));
        this.LIZLLL.clear();
        this.LJFF = Level.DEBUG;
        this.LJI = null;
    }

    public final C07640U6g LIZLLL() {
        C07640U6g c07640U6g;
        C07620U6e c07620U6eLIZJ;
        Boolean boolValueOf;
        String strName = this.LIZIZ.LIZIZ.name();
        if (!C07590U6b.LIZIZ) {
            synchronized (C07590U6b.LIZJ) {
                if (!C07590U6b.LIZIZ) {
                    try {
                        List list = (List) C07590U6b.LIZLLL.invoke();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (obj instanceof 0Pts) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            0Pts r9 = (0Pts) next;
                            try {
                                boolValueOf = Boolean.valueOf(r9.LIZ());
                                030D.constructor-impl(boolValueOf);
                            } catch (Throwable th) {
                                boolValueOf = new 030F(th);
                                030D.constructor-impl(boolValueOf);
                            }
                            Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                            if (th2 != null) {
                                05wH r3 = 05wG.LIZIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("shouldRegister() error for provider ");
                                sbLIZ.append(r9.getClass().getSimpleName());
                                r3.LIZIZ("AIKitTraceConfigRegistry", 02y4.LIZIZ(sbLIZ), th2);
                            }
                            Boolean bool = Boolean.FALSE;
                            if (030D.isFailure-impl(boolValueOf)) {
                                boolValueOf = bool;
                            }
                            if (boolValueOf.booleanValue()) {
                                arrayList2.add(next);
                            }
                        }
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            0Pts r7 = (0Pts) it3.next();
                            try {
                                c07620U6eLIZJ = r7.LIZJ();
                                030D.constructor-impl(c07620U6eLIZJ);
                            } catch (Throwable th3) {
                                c07620U6eLIZJ = new 030F(th3);
                                030D.constructor-impl(c07620U6eLIZJ);
                            }
                            Throwable th4 = 030D.exceptionOrNull-impl(c07620U6eLIZJ);
                            if (th4 != null) {
                                05wH r32 = 05wG.LIZIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getConfig() error for provider ");
                                sbLIZ2.append(r7.getClass().getSimpleName());
                                r32.LIZIZ("AIKitTraceConfigRegistry", 02y4.LIZIZ(sbLIZ2), th4);
                            }
                            if (030D.isFailure-impl(c07620U6eLIZJ)) {
                                c07620U6eLIZJ = null;
                            }
                            C07620U6e c07620U6e = c07620U6eLIZJ;
                            if (c07620U6e != null) {
                                C07590U6b.LIZ.put(c07620U6e.LIZ, c07620U6e);
                            }
                        }
                        C07590U6b.LIZIZ = true;
                    } catch (Exception e) {
                        05wG.LIZIZ.LIZIZ("AIKitTraceConfigRegistry", "discover providers error", e);
                    }
                }
            }
        }
        C07620U6e c07620U6e2 = C07590U6b.LIZ.get(strName);
        return (c07620U6e2 == null || (c07640U6g = c07620U6e2.LIZIZ) == null) ? C07640U6g.LJFF : c07640U6g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r6, kotlin.jvm.functions.Function1 r7, com.bytedance.aigc.proto.Level r8) {
        /*
            r5 = this;
            boolean r0 = r5.LJ
            if (r0 == 0) goto L5
            return
        L5:
            X.0U6g r0 = r5.LIZLLL()
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto L60
            X.0U6g r2 = r5.LIZLLL()
            boolean r0 = r2.LIZIZ
            r3 = 0
            if (r0 != 0) goto L22
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L5f
            int r1 = r8.getValue()
            int r0 = r2.LIZJ
            if (r1 < r0) goto L5f
        L22:
            java.lang.Boolean r0 = r5.LJI
            if (r0 == 0) goto L2d
            boolean r3 = r0.booleanValue()
        L2a:
            if (r3 != 0) goto L60
            return
        L2d:
            X.0U6g r2 = r5.LIZLLL()
            boolean r0 = r2.LIZIZ
            if (r0 != 0) goto L57
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L58
            X.05xD r0 = r5.LIZJ
            java.lang.String r1 = X.C21960Ukc.LIZ(r0)
            java.util.Set<java.lang.String> r0 = r2.LIZLLL
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L58
            java.util.Set<java.lang.String> r1 = r2.LJ
            X.05wz r0 = r5.LIZIZ
            com.bytedance.aigc.proto.Business r0 = r0.LIZIZ
            java.lang.String r0 = r0.name()
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L58
        L57:
            r3 = 1
        L58:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r5.LJI = r0
            goto L2a
        L5f:
            return
        L60:
            com.bytedance.aigc.proto.Level r3 = com.bytedance.aigc.proto.Level.ERROR
            if (r8 == r3) goto L6d
            com.bytedance.aigc.proto.Level r2 = com.bytedance.aigc.proto.Level.WARN
            if (r8 != r2) goto L7a
            com.bytedance.aigc.proto.Level r0 = r5.LJFF
            if (r0 == r3) goto L7a
            r3 = r2
        L6d:
            r5.LJFF = r3
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            r7.invoke(r1)
            if (r6 == 0) goto L93
            goto L89
        L7a:
            com.bytedance.aigc.proto.Level r1 = com.bytedance.aigc.proto.Level.INFO
            if (r8 != r1) goto L86
            com.bytedance.aigc.proto.Level r0 = r5.LJFF
            if (r0 == r3) goto L86
            if (r0 == r2) goto L86
            r3 = r1
            goto L6d
        L86:
            com.bytedance.aigc.proto.Level r3 = r5.LJFF
            goto L6d
        L89:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lbc
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lbc
            java.lang.String r2 = X.00fM.I3(r0)     // Catch: java.lang.Exception -> Lbc
            goto Lc0
        L93:
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L9b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lca
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0NeU> r3 = r5.LIZLLL
            java.lang.Object r2 = r0.getKey()
            X.0NeU r1 = new X.0NeU
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r1.<init>(r8, r0)
            r3.put(r2, r1)
            goto L9b
        Lbc:
            java.lang.String r2 = r1.toString()
        Lc0:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0NeU> r1 = r5.LIZLLL
            X.0NeU r0 = new X.0NeU
            r0.<init>(r8, r2)
            r1.put(r6, r0)
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06160U0o.LJ(java.lang.String, kotlin.jvm.functions.Function1, com.bytedance.aigc.proto.Level):void");
    }
}
