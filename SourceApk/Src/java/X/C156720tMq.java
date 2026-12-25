package X;

import e4s.j;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0tMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156720tMq {
    public final C156830tNb LIZ;
    public final 03gj LIZIZ;
    public final 07lr LIZJ;
    public final 03SV LIZLLL;
    public 03LW LJ;
    public boolean LJFF;
    public boolean LJI;
    public 1CCK LJII;
    public long LJIIIIZZ;
    public String LJIIIZ;
    public final 049E LJIIJ;
    public final Map<String, 1CCK> LJIIJJI;
    public Function0<Unit> LJIIL;
    public boolean LJIILIIL;

    public C156720tMq() {
        this(0);
    }

    public C156720tMq(int i) {
        this.LIZ = C156860tNe.LIZ();
        03gj r0 = 03gi.LIZ(new C0tL3(j.LLJJIJI, false, false, false, false, false, false, this));
        this.LIZIZ = r0;
        this.LIZJ = 07jk.LIZIZ(r0);
        03Ld r1 = 03LV.LIZ();
        03MN r02 = 03M1.LIZ;
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJIIJ = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJIIJJI = new LinkedHashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0103, code lost:
    
        if (r8 == 1) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013f A[PHI: r1
  0x013f: PHI (r1v10 X.03FD) = (r1v18 X.03FD), (r1v19 X.03FD) binds: [B:55:0x010b, B:53:0x0105] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0186 A[LOOP:3: B:77:0x0180->B:79:0x0186, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b4 A[LOOP:4: B:81:0x01ae->B:83:0x01b4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0tNK r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156720tMq.LIZ(X.0tNK, boolean):void");
    }

    public final void LIZIZ(int i, String str) throws JSONException {
        1CCK r6 = (1CCK) ((LinkedHashMap) this.LJIIJJI).get(str);
        if (r6 != null && r6.LIZ() > 0) {
            List<1CCK> listSingletonList = Collections.singletonList(r6);
            String strLJ = r6.LJ();
            String str2 = this.LIZ.LIZIZ;
            Map<String, String> mapLIZ = C156730tMr.LIZ(r6);
            C0tM5 c0tM5LIZ = C0tMT.LIZ();
            if (c0tM5LIZ != null) {
                c0tM5LIZ.LIZLLL(r6, listSingletonList, strLJ, str2, mapLIZ, i);
            }
            Iterator it = LIZJ().LIZ.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((C156240tKu) it.next()).LIZ, str)) {
                    i2++;
                } else if (i2 >= 0) {
                    String strLIZIZ = C156730tMr.LIZIZ(this.LIZ.LIZIZ);
                    Map mapLIZ2 = C156750tMt.LIZ(r6, this.LIZ.LIZIZ);
                    mapLIZ2.put("module_name", "live_cell");
                    mapLIZ2.put("module_sub_name", strLIZIZ);
                    mapLIZ2.put("module_sub_position", Integer.valueOf(i2 + 1));
                    mapLIZ2.put("vertical_list", strLIZIZ);
                    mapLIZ2.put("click_area", i == 1 ? "join" : "card");
                    C0tZ0.LIZ.getClass();
                    C0tZ0.LIZ("livesdk_toplive_module_click", mapLIZ2);
                    C0tN9.LIZ("click");
                }
            }
            1CCK r0 = this.LJII;
            if (r0 != null) {
                this.LJIIIZ = Intrinsics.LJI(r6.LIZIZ(), r0.LIZIZ()) ? "enter_this_room" : "enter_other_room";
            }
        }
    }

    public final C0tL3 LIZJ() {
        return (C0tL3) this.LIZIZ.getValue();
    }

    public final void LIZLLL(String str) {
        if (Intrinsics.LJI(str, "view_appear")) {
            C156790tMx.LJIIJ = true;
            C156790tMx.LIZIZ = false;
            C156790tMx.LJIIIZ = false;
            C156790tMx.LIZ = "requesting";
            long jLIZJ = C156790tMx.LIZJ;
            if (jLIZJ <= 0) {
                jLIZJ = C156790tMx.LIZJ();
            }
            C156790tMx.LIZLLL = jLIZJ;
            C156790tMx.LJ = 0L;
            C156790tMx.LJFF = 0L;
            C156790tMx.LJI = 0L;
            C156790tMx.LJIIIIZZ = "";
            C156790tMx.LJII = "none";
        }
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C156760tMu((Intrinsics.LJI(str, "manual_refresh") || Intrinsics.LJI(str, "timeout_refresh")) && !((C0tL3) this.LIZIZ.getValue()).LJFF, this, Intrinsics.LJI(str, "view_appear") && ((C0tL3) this.LIZIZ.getValue()).LIZ.isEmpty(), str, null), 3);
    }

    public final void LJ(String str) throws JSONException {
        1CCK r5 = this.LJII;
        if (r5 != null && this.LJIIIIZZ > 0) {
            Map mapLIZ = C156750tMt.LIZ(r5, this.LIZ.LIZIZ);
            mapLIZ.put("duration", Integer.valueOf(05Bb.LIZIZ((0BQA.LIZ.now().toEpochMilliseconds() - this.LJIIIIZZ) / 1000.0d)));
            mapLIZ.put("action_type", "click");
            mapLIZ.put("end_type", str);
            C0tZ0.LIZ.getClass();
            C0tZ0.LIZ("livesdk_multi_hangout_cell_on_top_duration", mapLIZ);
            this.LJIIIIZZ = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r9) {
        /*
            r8 = this;
            X.0tM4 r0 = X.C0tM4.LIZ
            r0.getClass()
            boolean r0 = X.C0tM4.LIZIZ()
            if (r0 == 0) goto Lc
            return
        Lc:
            r5 = 0
            if (r9 == 0) goto L3c
            java.util.Map<java.lang.String, X.1CCK> r0 = r8.LJIIJJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r6 = r0.get(r9)
            X.1CCK r6 = (X.1CCK) r6
            if (r6 == 0) goto L3d
            java.lang.String r7 = r6.LIZIZ()
        L1f:
            java.lang.String r1 = ""
            if (r7 != 0) goto L24
            r7 = r1
        L24:
            X.1CCK r0 = r8.LJII
            if (r0 == 0) goto L2f
            java.lang.String r0 = r0.LIZIZ()
            if (r0 == 0) goto L2f
            r1 = r0
        L2f:
            int r0 = r1.length()
            if (r0 <= 0) goto L3f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            if (r0 == 0) goto L3f
            return
        L3c:
            r6 = r5
        L3d:
            r7 = r5
            goto L1f
        L3f:
            X.1CCK r0 = r8.LJII
            r3 = 0
            if (r0 == 0) goto L50
            long r1 = r8.LJIIIIZZ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L50
            java.lang.String r0 = "switch"
            r8.LJ(r0)
        L50:
            if (r6 == 0) goto L59
            int r0 = r7.length()
            if (r0 <= 0) goto L59
            r5 = r6
        L59:
            r8.LJII = r5
            if (r5 == 0) goto L67
            X.0BQA r0 = X.0BQA.LIZ
            X.0BQG r0 = r0.now()
            long r3 = r0.toEpochMilliseconds()
        L67:
            r8.LJIIIIZZ = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156720tMq.LJFF(java.lang.String):void");
    }
}
