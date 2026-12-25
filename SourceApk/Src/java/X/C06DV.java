package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.experiments.ForestExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.06DV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06DV {
    public final String LIZ;
    public final C06DJ LIZIZ;
    public final Map<String, C06DJ> LIZJ;
    public List<String> LIZLLL;
    public 0ALk LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public C170251Dp6 LJIIJ;

    public /* synthetic */ C06DV(String str, C06DJ c06dj, int i) {
        this(str, (i & 2) != 0 ? null : c06dj, (i & 4) != 0 ? new LinkedHashMap() : null);
    }

    public /* synthetic */ C06DV(String str, C06DJ c06dj, List list) {
        this(str, c06dj, new LinkedHashMap(), list);
    }

    public C06DV(String str, C06DJ c06dj, Map<String, C06DJ> map) {
        this(str, c06dj, map, new ArrayList());
    }

    public C06DV(String str, C06DJ c06dj, Map<String, C06DJ> map, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = c06dj;
        this.LIZJ = map;
        this.LIZLLL = list;
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = c06dj != null ? c06dj.LIZ : null;
        sbLIZ.append(str2 == null ? "" : str2);
        sbLIZ.append('|');
        String str3 = (String) 03SI.LJJLIIIIJ(list);
        sbLIZ.append(str3 != null ? str3 : "");
        this.LJFF = 02y4.LIZIZ(sbLIZ);
        if (ForestExperiment.INSTANCE.getOptimizePrefixParser()) {
            0ALk r0 = new 0ALk();
            r0.LIZJ(list);
            this.LJ = r0;
            this.LIZLLL = null;
        }
        05V2.LIZ.getClass();
        this.LJI = 05V2.LIZJ;
        this.LJII = false;
        this.LJIIIIZZ = 05V2.LIZIZ;
        this.LJIIIZ = 05V2.LIZLLL;
    }

    public final C06DV LIZ() {
        String str = this.LIZ;
        C06DJ c06dj = this.LIZIZ;
        C06DJ c06dj2 = null;
        String str2 = null;
        if (c06dj != null) {
            String str3 = c06dj.LIZ;
            String str4 = c06dj.LIZIZ;
            Long lValueOf = c06dj.LIZJ;
            if (lValueOf == null) {
                0CXr globalConfig = Forest.Companion.getGlobalConfig();
                lValueOf = globalConfig != null ? Long.valueOf(globalConfig.LIZ) : null;
            }
            String str5 = c06dj.LIZLLL;
            if (str5 == null) {
                0CXr globalConfig2 = Forest.Companion.getGlobalConfig();
                str5 = globalConfig2 != null ? globalConfig2.LIZIZ : null;
            }
            String str6 = c06dj.LJ;
            if (str6 == null) {
                0CXr globalConfig3 = Forest.Companion.getGlobalConfig();
                str6 = globalConfig3 != null ? globalConfig3.LIZJ : null;
            }
            String str7 = c06dj.LJFF;
            if (str7 == null) {
                0CXr globalConfig4 = Forest.Companion.getGlobalConfig();
                if (globalConfig4 != null) {
                    str2 = globalConfig4.LIZLLL;
                }
            } else {
                str2 = str7;
            }
            C06DJ c06dj3 = new C06DJ(str3, str4, lValueOf, str5, str6, str2, false, 192);
            c06dj3.LIZ = c06dj.LIZ;
            c06dj3.LIZIZ = c06dj.LIZIZ;
            c06dj3.LJI = c06dj.LJI;
            c06dj3.LJII = c06dj.LJII;
            c06dj3.LJIIIIZZ = c06dj.LJIIIIZZ;
            c06dj3.LJIIIZ = c06dj.LJIIIZ;
            c06dj2 = c06dj3;
        }
        C06DV c06dv = new C06DV(str, c06dj2, new LinkedHashMap(this.LIZJ));
        c06dv.LJ = this.LJ;
        c06dv.LIZLLL = this.LIZLLL;
        c06dv.LJI = this.LJI;
        c06dv.LJII = this.LJII;
        c06dv.LJIIIIZZ = this.LJIIIIZZ;
        c06dv.LJIIIZ = this.LJIIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF);
        sbLIZ.append("-copy");
        c06dv.LJFF = 02y4.LIZIZ(sbLIZ);
        return c06dv;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C06DJ LIZIZ(java.lang.String r14) {
        /*
            r13 = this;
            java.util.Map<java.lang.String, X.06DJ> r1 = r13.LIZJ
            java.lang.String r6 = ""
            if (r14 != 0) goto L6f
            r0 = r6
        L7:
            java.lang.Object r4 = r1.get(r0)
            X.06DJ r4 = (X.C06DJ) r4
            if (r4 != 0) goto L28
            boolean r0 = X.C07DH.LJ(r14)
            r1 = 0
            if (r0 == 0) goto L29
            X.06DJ r0 = r13.LIZIZ
            if (r0 == 0) goto L1c
            java.lang.String r1 = r0.LIZ
        L1c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r1)
            if (r0 == 0) goto L29
            X.06DJ r4 = r13.LIZIZ
        L24:
            if (r4 != 0) goto L28
        L26:
            X.06DJ r4 = r13.LIZIZ
        L28:
            return r4
        L29:
            if (r14 != 0) goto L2c
            r14 = r6
        L2c:
            X.02zH<java.util.Map<java.lang.String, X.06DJ>> r3 = X.C06DJ.LJIIJ
            java.lang.Object r0 = r3.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r4 = r0.get(r14)
            X.06DJ r4 = (X.C06DJ) r4
            if (r4 != 0) goto L24
            X.0ATr r0 = X.0ATy.LIZ(r14)
            if (r0 == 0) goto L26
            X.0A8z r2 = r0.LIZ
            X.06DJ r4 = new X.06DJ
            java.util.List r1 = r2.LJ
            r0 = 0
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto L52
            r5 = r6
        L52:
            java.io.File r0 = r2.LJIIL
            java.lang.String r0 = r0.getAbsolutePath()
            if (r0 == 0) goto L5b
            r6 = r0
        L5b:
            r7 = 0
            r11 = 0
            r12 = 188(0xbc, float:2.63E-43)
            r8 = r7
            r9 = r7
            r10 = r7
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.Object r0 = r3.getValue()
            java.util.Map r0 = (java.util.Map) r0
            r0.put(r14, r4)
            goto L24
        L6f:
            r0 = r14
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06DV.LIZIZ(java.lang.String):X.06DJ");
    }

    public final boolean LIZJ(String str, 0ACg r6) {
        0ALk r0 = this.LJ;
        if (r0 != null) {
            0ACg r1 = r0.LIZIZ(str);
            if (r1 == null) {
                return false;
            }
            r6.LIZ = r1.LIZ;
            r6.LIZIZ = r1.LIZIZ;
            r6.LIZJ = r1.LIZJ;
            r6.LJIIIIZZ = EnumC158906aR.INJECT_PREFIX_PARSER;
            return true;
        }
        List<String> list = this.LIZLLL;
        if (list == null) {
            return false;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            0ACg r12 = 0FYd.LIZ(str, it.next());
            if (r12 != null) {
                r6.LJIIIIZZ = EnumC158906aR.INJECT_PREFIX;
                r6.LIZIZ = r12.LIZIZ;
                r6.LIZJ = r12.LIZJ;
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL() {
        this.LJFF = "SparkContainerForest";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{[host]=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",[region]=");
        C06DJ c06dj = this.LIZIZ;
        sbLIZ.append(c06dj != null ? c06dj.LJFF : null);
        sbLIZ.append(",[appId]=");
        C06DJ c06dj2 = this.LIZIZ;
        sbLIZ.append(c06dj2 != null ? c06dj2.LIZJ : null);
        sbLIZ.append(",[appVersion]=");
        C06DJ c06dj3 = this.LIZIZ;
        sbLIZ.append(c06dj3 != null ? c06dj3.LIZLLL : null);
        sbLIZ.append(",[did]=");
        C06DJ c06dj4 = this.LIZIZ;
        sbLIZ.append(c06dj4 != null ? c06dj4.LJ : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
