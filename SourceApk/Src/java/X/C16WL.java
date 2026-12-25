package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS0S1400100_30_I1;
import kotlin.jvm.internal.AwS10S0400100_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16WL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WL extends 0SKI<C1874616Vy, List<? extends C16VP>> {
    public final 0SIa LIZLLL;
    public final 0SJx LJ;
    public final 0SNM LJFF;
    public final 0SKP LJI;
    public final 0SKR LJII;
    public final String LJIIIIZZ;

    public C16WL(0SJx r5, final 0SIa r6, 0SJh r7) {
        super(r6.getMetric());
        this.LIZLLL = r6;
        this.LJ = r5;
        this.LJFF = new 0SNM(C0MHA.LIZ(new 0SNM(C0MHA.LIZ(new 0SNM(C0MHA.LIZ(new 0P7H<C1874616Vy, Unit>(r6) { // from class: X.16W4
            public final 0SIa LIZ;

            {
                this.LIZ = r6;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                if (((C1874616Vy) obj).LIZ.length() == 0 || this.LIZ.getCurrentUserId() == null) {
                    throw new IllegalArgumentException("merchantId, productIdList, current userId are required");
                }
                return Unit.LIZ;
            }

            public final String getName() {
                return "ValidateRequestParamAction";
            }
        }, AFwS262S0000000_30_I1.get$arr$(21)), new 0SNK(r5, r6.getMetric(), r6.getCache())), AFwS262S0000000_30_I1.get$arr$(22)), new C1874516Vx(r5.getChannel().getValue(), r7, r6)), AFwS262S0000000_30_I1.get$arr$(23)), new 0P7H<C1873316Vl, List<? extends C16VP>>() { // from class: X.16Vi
            /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
            
                if (r1 == 3) goto L34;
             */
            /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
            
                r8 = new java.util.ArrayList();
                r1 = r2.LJI;
                X.C16VS.LJJII.getClass();
             */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
            
                if (r1 != 1) goto L39;
             */
            /* JADX WARN: Code restructure failed: missing block: B:36:0x0093, code lost:
            
                r8.add(X.EnumC1872816Vg.PLAN_CHANGE);
                r8.add(X.EnumC1872816Vg.CANCEL);
             */
            /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
            
                return new X.C16VP(X.EnumC1873116Vj.SUCCESS, r10, r8, r2.LJIIIIZZ, r2.LJI, null, 32);
             */
            /* JADX WARN: Code restructure failed: missing block: B:39:0x00ac, code lost:
            
                if (r1 != 2) goto L41;
             */
            /* JADX WARN: Code restructure failed: missing block: B:40:0x00ae, code lost:
            
                r8.add(X.EnumC1872816Vg.RESIGN_UP);
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x00b4, code lost:
            
                if (r1 != 3) goto L43;
             */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x00b6, code lost:
            
                r8.add(X.EnumC1872816Vg.CANCEL);
             */
            /* JADX WARN: Code restructure failed: missing block: B:43:0x00bc, code lost:
            
                if (r1 == 0) goto L46;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x00bf, code lost:
            
                if (r1 != 4) goto L37;
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x00c1, code lost:
            
                r8.add(X.EnumC1872816Vg.PURCHASES);
             */
            /* JADX WARN: Code restructure failed: missing block: B:50:0x00d9, code lost:
            
                if (kotlin.jvm.internal.Intrinsics.LJI(r12.LIZIZ, r2.LJIIIZ) != false) goto L34;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static X.C16VP LIZIZ(java.lang.String r10, X.C1873516Vn r11, X.C1873616Vo r12) {
                /*
                    Method dump skipped, instructions count: 258
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1873016Vi.LIZIZ(java.lang.String, X.16Vn, X.16Vo):X.16VP");
            }

            public final Object LIZ(Object obj, 03z4 r9) {
                C1873316Vl c1873316Vl = (C1873316Vl) obj;
                C1873516Vn c1873516Vn = c1873316Vl.LIZIZ;
                Map<String, C1873616Vo> map = c1873316Vl.LIZJ;
                C1873416Vm c1873416Vm = c1873516Vn.LIZ;
                if (c1873416Vm != null) {
                    String str = c1873416Vm.LJII;
                    return Collections.singletonList(LIZIZ(str, c1873516Vn, map != null ? map.get(str) : null));
                }
                if (c1873316Vl.LIZ.isEmpty()) {
                    throw new IllegalArgumentException("empty productIds");
                }
                List<String> list = c1873316Vl.LIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (String str2 : list) {
                    arrayList.add(LIZIZ(str2, c1873516Vn, map != null ? map.get(str2) : null));
                }
                return arrayList;
            }

            public final String getName() {
                return "MapSubResponsesAction";
            }
        });
        this.LJI = new 0SKP(r6.getSetting());
        this.LJII = 0SKR.LJIIIIZZ;
        this.LJIIIIZZ = "SubsPrecheckEngine";
    }

    public final 0P7H<C1874616Vy, List<C16VP>> LIZIZ() {
        return this.LJFF;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LJII;
    }

    public final 0P7H<Exception, 0SKR> LIZLLL() {
        return this.LJI;
    }

    public final String LJI(Object obj) throws JSONException {
        C1874616Vy c1874616Vy = (C1874616Vy) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("merchant_id", c1874616Vy.LIZ);
        jSONObject.put("sub_merchant_id", c1874616Vy.LIZIZ);
        jSONObject.put("to_user_id", c1874616Vy.LIZJ);
        return 00fM.I3(jSONObject);
    }

    public final String LJII() {
        return this.LJIIIIZZ;
    }

    public final String LJIIIIZZ(Object obj) throws JSONException {
        String str;
        EnumC1873116Vj enumC1873116Vj;
        C16VP c16vp = (C16VP) 03SI.LJJLIIIIJ((List) obj);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("precheck_result", String.valueOf((c16vp == null || (enumC1873116Vj = c16vp.LIZ) == null) ? null : Integer.valueOf(enumC1873116Vj.getCode())));
        jSONObject.put("allow_path", String.valueOf(c16vp != null ? c16vp.LIZJ : null));
        if (c16vp == null || (str = c16vp.LJFF) == null) {
            str = "";
        }
        jSONObject.put("precheck_result_message", str);
        return 00fM.I3(jSONObject);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(Object obj, long j, 0PLW r15) throws 09uT {
        0SLS r1;
        C1874616Vy c1874616Vy = (C1874616Vy) obj;
        C16WK c16wk = C16WK.LIZJ;
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(c1874616Vy, 577);
        c16wk.getClass();
        Map map = new 0SLS(c16wk, awS551S0100000_30_I1).LIZIZ;
        if (r15 instanceof 0SMg) {
            C16WS c16ws = new 0PKr<C16WR>() { // from class: X.16WS
                {
                    new C16WR();
                }
            };
            AwS10S0400100_30_I1 awS10S0400100_30_I1 = new AwS10S0400100_30_I1(r15, (0PLW<List<C16VP>, C16WP<0SKR>>) j, (long) c1874616Vy, (C1874616Vy) map, (Map<String, String>) this, (C16WL) 1);
            c16ws.getClass();
            r1 = new 0SLS(c16ws, awS10S0400100_30_I1);
        } else {
            if (!(r15 instanceof C16WQ)) {
                throw new 09uT();
            }
            Exception exc = ((C16WP) ((C16WQ) r15).LIZ).LIZIZ;
            String strValueOf = exc instanceof C0NWM ? String.valueOf(((C0NWM) exc).getErrorCode()) : exc instanceof C16WF ? String.valueOf(((C16WF) exc).getErrorCode()) : "-1";
            C16WS c16ws2 = new 0PKr<C16WR>() { // from class: X.16WS
                {
                    new C16WR();
                }
            };
            AwS0S1400100_30_I1 awS0S1400100_30_I1 = new AwS0S1400100_30_I1(strValueOf, (String) r15, (0PLW<List<C16VP>, C16WP<0SKR>>) j, (long) c1874616Vy, (C1874616Vy) map, (Map<String, String>) this, (C16WL) 0);
            c16ws2.getClass();
            r1 = new 0SLS(c16ws2, awS0S1400100_30_I1);
        }
        this.LIZLLL.getMetric().LIZ(r1);
    }

    public final void LJIIJJI(Object obj) {
        C16WK c16wk = C16WK.LIZJ;
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1((C1874616Vy) obj, 577);
        c16wk.getClass();
        this.LIZLLL.getMetric().LIZ(new 0SLS(c16wk, awS551S0100000_30_I1));
    }
}
