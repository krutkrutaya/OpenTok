package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108060Cq2 {
    public static final /* synthetic */ int LJIJI = 0;
    public 04OA LIZ;
    public C108330CqT LIZIZ;
    public 0Jk5 LJ;
    public LynxView LJFF;
    public LynxBackgroundRuntime LJI;
    public 1Dvh LJII;
    public 0GBf LJIIIIZZ;
    public 0Jpe LJIILIIL;
    public volatile boolean LJIILL;
    public 0FR7 LJIILLIIL;
    public boolean LJIIZILJ;
    public final C108080Cq4 LIZJ = new C108080Cq4();
    public final C107660CpO LIZLLL = new AbstractC107640CpM() { // from class: X.0CpO
        public final CopyOnWriteArrayList<AbstractC107640CpM> LIZ = new CopyOnWriteArrayList<>();

        @Override // X.AbstractC107640CpM
        public final String LIZ() {
            return "DEFAULT_BRIDGE_LIFE_CLIENT_IMP";
        }

        @Override // X.AbstractC107640CpM
        public final void LIZIZ(0GAC r4, 0FkH r5, C108060Cq2 c108060Cq2) {
            if (0FmG.LIZ[r5.LIZ().ordinal()] == 1) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                0FmH r0 = r5.LJIJI;
                if (r0 != null) {
                    r0.LJIILL = jCurrentTimeMillis;
                    r0.LJIILLIIL = jCurrentTimeMillis;
                    r0.LJIJI = jCurrentTimeMillis;
                }
            }
            Iterator<AbstractC107640CpM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ(r4, r5, c108060Cq2);
            }
        }

        @Override // X.AbstractC107640CpM
        public final void LIZJ(0FkH r17, 0GAC r18) throws JSONException {
            String strOptString;
            Integer num;
            JavaOnlyMap javaOnlyMap;
            String string;
            int i;
            0FDn r3 = new 0FDn();
            int i2 = 0FmG.LIZ[r17.LIZ().ordinal()];
            if (i2 == 1) {
                JSONObject jSONObjectLIZIZ = r18.LIZIZ();
                r3.LIZ = r17.LJFF;
                r3.LIZLLL = r17.LJI;
                r3.LJ = Long.valueOf(r17.LJIIL);
                System.currentTimeMillis();
                Object objOpt = jSONObjectLIZIZ.opt("code");
                r3.LIZIZ = objOpt instanceof Integer ? (Integer) objOpt : null;
                if (r17.LJJIL != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(jSONObjectLIZIZ.optString("msg"));
                    sbLIZ.append(", custom auth info:");
                    sbLIZ.append(r17.LJJIL);
                    strOptString = C753602y4.LIZIZ(sbLIZ);
                } else {
                    strOptString = jSONObjectLIZIZ.optString("msg");
                }
                r3.LIZJ = strOptString;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(r3.LIZJ);
                sbLIZ2.append(r17.LJJJ);
                r3.LIZJ = C753602y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(r3.LIZJ);
                sbLIZ3.append(", isIDL = ");
                sbLIZ3.append(r17.LIZLLL);
                r3.LIZJ = C753602y4.LIZIZ(sbLIZ3);
                jSONObjectLIZIZ.put("runtimeThread", r17.LJIJJLI);
                jSONObjectLIZIZ.put("isIDL", r17.LIZLLL);
                jSONObjectLIZIZ.put("bridgeCallThreadType", r17.LJIL);
                r3.LJFF = jSONObjectLIZIZ;
                r3.LJI = new JSONObject(r17.LJIILIIL);
                Integer num2 = r3.LIZIZ;
                if (num2 == null || num2.intValue() != 1) {
                    Iterator<0FVx> it = r17.LIZ.LJIIJJI.iterator();
                    while (it.hasNext()) {
                        it.next().LIZIZ(r3);
                    }
                    C84800Btc c84800Btc = r17.LJJIFFI;
                    c84800Btc.LIZJ = r3.LIZIZ;
                    c84800Btc.LIZ(r3.LIZJ, "error_message");
                    c84800Btc.LIZ(r17.LJIJJLI, "runtimeThread");
                    c84800Btc.LIZ(r17.LJIL, "bridgeCallThreadType");
                    r17.LJJIFFI.LIZJ(r17.LIZ.LJIJ);
                } else {
                    Iterator<0FVx> it2 = r17.LIZ.LJIIJJI.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZJ(r3);
                    }
                }
                Object obj = r18.LIZ;
                if (obj instanceof JSONObject) {
                    Object objOpt2 = ((JSONObject) obj).opt("code");
                    if ((objOpt2 instanceof Integer) && (num = (Integer) objOpt2) != null) {
                        int iIntValue = num.intValue();
                        1E06 r1 = r17.LJJIIJ;
                        if (r1 != null) {
                            r1.LIZIZ = Integer.valueOf(iIntValue);
                        }
                    }
                }
                1E06 r2 = r17.LJJIIJ;
                if (r2 != null) {
                    r2.LJIILIIL = Long.valueOf(r17.LJJIIZI - r17.LJJIIZ);
                }
                1E06 r22 = r17.LJJIIJ;
                if (r22 != null) {
                    r22.LJIILJJIL = Long.valueOf(r17.LJJIIZI);
                }
                0FmH r23 = r17.LJIJI;
                if (r23 != null) {
                    r23.LJIIZILJ = r17.LJJIIZ;
                    r23.LJIJ = r17.LJJIIZI;
                    r23.LJIJJLI = System.currentTimeMillis();
                }
            } else if (i2 == 2 && (javaOnlyMap = r17.LJJIJIIJI) != null) {
                r3.LIZ = r17.LJFF;
                r3.LIZLLL = r17.LJI;
                r3.LJ = Long.valueOf(r17.LJIIL);
                System.currentTimeMillis();
                if (javaOnlyMap.hasKey("code") && (i = javaOnlyMap.getInt("code", -1000)) != -1000) {
                    r3.LIZIZ = Integer.valueOf(i);
                }
                if (r17.LJJIL != null) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append(javaOnlyMap.getString("msg", ""));
                    sbLIZ4.append(", custom auth info:");
                    sbLIZ4.append(r17.LJJIL);
                    string = C753602y4.LIZIZ(sbLIZ4);
                } else {
                    string = javaOnlyMap.getString("msg", "");
                }
                r3.LIZJ = string;
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(r3.LIZJ);
                sbLIZ5.append(", isIDL = ");
                sbLIZ5.append(r17.LIZLLL);
                r3.LIZJ = C753602y4.LIZIZ(sbLIZ5);
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append(r3.LIZJ);
                sbLIZ6.append(r17.LJJJ);
                r3.LIZJ = C753602y4.LIZIZ(sbLIZ6);
                0ElQ.LIZ.getClass();
                JSONObject jSONObjectLJ = 0ElQ.LJ(javaOnlyMap);
                jSONObjectLJ.put("usePiperData", 0FDs.LIZ(javaOnlyMap));
                jSONObjectLJ.put("runtimeThread", r17.LJIJJLI);
                jSONObjectLJ.put("isIDL", r17.LIZLLL);
                jSONObjectLJ.put("bridgeCallThreadType", r17.LJIL);
                r3.LJFF = jSONObjectLJ;
                Object obj2 = r17.LJIIIIZZ;
                if (obj2 != null) {
                    r3.LJI = 0ElQ.LJ((JavaOnlyMap) obj2);
                }
                r3.LJII = r17.LJJIJIIJIL;
                Integer num3 = r3.LIZIZ;
                if (num3 == null || num3.intValue() != 1) {
                    Iterator<0FVx> it3 = r17.LIZ.LJIIJJI.iterator();
                    while (it3.hasNext()) {
                        it3.next().LIZIZ(r3);
                    }
                    C84800Btc c84800Btc2 = r17.LJJIFFI;
                    c84800Btc2.LIZJ = r3.LIZIZ;
                    c84800Btc2.LIZ(r3.LIZJ, "error_message");
                    c84800Btc2.LIZ(r17.LJIJJLI, "runtimeThread");
                    c84800Btc2.LIZ(r17.LJIL, "bridgeCallThreadType");
                    r17.LJJIFFI.LIZJ(r17.LIZ.LJIJ);
                } else {
                    Iterator<0FVx> it4 = r17.LIZ.LJIIJJI.iterator();
                    while (it4.hasNext()) {
                        it4.next().LIZJ(r3);
                    }
                }
            }
            0FmH r7 = r17.LJIJI;
            if (r7 != null) {
                r7.LJJ = r3.LIZIZ;
            }
            if (04OA.LJIILJJIL && r7 != null) {
                r7.LJFF = String.valueOf(r17.LJIIIIZZ);
                r7.LJI = C128000fM.I3(r18.LIZIZ());
                r7.LJII = r17.LIZLLL;
                String strValueOf = String.valueOf(r17.LIZ.LJIIIZ);
                r7.LJIIIIZZ = r17.LJJIJL;
                LynxView lynxView = r7.LIZLLL;
                if (lynxView == null) {
                    lynxView = r7.LJ;
                }
                C89450C2r c89450C2r = new C89450C2r("JSB_TEST_INFO");
                c89450C2r.LJIIIIZZ = strValueOf;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("jsb_name", r7.LIZ);
                jSONObject.put("jsb_params", r7.LJFF);
                jSONObject.put("jsb_result", r7.LJI);
                jSONObject.put("jsb_is_idl", r7.LJII);
                jSONObject.put("jsb_protocol_version", r7.LIZIZ);
                jSONObject.put("jsb_bridgesdk", r7.LIZJ);
                jSONObject.put("jsb_status_code", r7.LJJ);
                jSONObject.put("jsb_engine", r7.LJIIIIZZ);
                jSONObject.put("jsb_call_from", r7.LJJI);
                c89450C2r.LIZLLL = jSONObject;
                c89450C2r.LJIIJJI = EnumC89470C2t.Both;
                C105420Clm.LIZ(lynxView, c89450C2r.LIZ());
            }
            Iterator<AbstractC107640CpM> it5 = this.LIZ.iterator();
            while (it5.hasNext()) {
                it5.next().LIZJ(r17, r18);
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:46:0x00c9  */
        /* JADX WARN: Removed duplicated region for block: B:58:0x01c8  */
        @Override // X.AbstractC107640CpM
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZLLL(X.C108060Cq2 r10, X.0FkH r11) {
            /*
                Method dump skipped, instructions count: 479
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C107660CpO.LIZLLL(X.0Cq2, X.0FkH):void");
        }

        @Override // X.AbstractC107640CpM
        public final void LJ(C108060Cq2 c108060Cq2, 0FkH r16) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C84800Btc c84800Btc = r16.LJJIFFI;
            c84800Btc.LIZLLL = "BDXBridge";
            c84800Btc.LIZIZ = r16.LJI;
            c84800Btc.LIZ = r16.LJFF;
            c84800Btc.LJFF = r16.LJJIJL;
            0FkM r2 = r16.LIZ();
            int[] iArr = 0FmG.LIZ;
            int i = iArr[r2.ordinal()];
            if (i == 1) {
                0Jk5 r22 = r16.LIZ.LJ;
                c84800Btc.LJ = r22 != null ? r22.LIZIZ() : null;
            } else if (i == 2) {
                c84800Btc.LJ = r16.LIZ.LJFF;
            }
            String str = r16.LJFF;
            int i2 = r16.LJJIII;
            0Jk5 r6 = c108060Cq2.LJ;
            if (r6 != null) {
                r6.LIZIZ();
            }
            0FmH r8 = new 0FmH("bridge", "call", str, i2, "BDXBridge");
            0Jk5 r62 = c108060Cq2.LJ;
            r8.LIZLLL = r62 != null ? r62.LIZIZ() : null;
            r8.LJ = c108060Cq2.LJFF;
            r16.LJIJI = r8;
            if (iArr[r16.LIZ().ordinal()] == 1) {
                0FmH r63 = r16.LJIJI;
                if (r63 != null) {
                    r63.LJIIIZ = r16.LJIIL;
                    r63.LJIIJJI = r16.LJJII;
                    r63.LJIIL = jCurrentTimeMillis;
                    r63.LJIILIIL = jCurrentTimeMillis;
                }
                1E06 r3 = r16.LJJIIJ;
                if (r3 != null) {
                    r3.LJIIJ = Long.valueOf(jCurrentTimeMillis - r16.LJJII);
                    r3.LJIIIIZZ = Long.valueOf(r16.LJIIL);
                    Long lValueOf = Long.valueOf(r16.LJJII);
                    r3.LJIIIZ = lValueOf;
                    if (lValueOf != null && r3.LJIIIIZZ != null) {
                        r3.LJIIJJI = Long.valueOf(lValueOf.longValue() - r3.LJIIIIZZ.longValue());
                    }
                    r3.LJII = Integer.valueOf(r16.LJJIIJZLJL.getBytes(Charsets.UTF_8).length);
                    r3.LIZ = r16.LJFF;
                    r3.LJI = r16.LJI;
                    r3.LIZJ = C255131GZn.LIZIZ;
                }
            }
            Iterator<AbstractC107640CpM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJ(c108060Cq2, r16);
            }
        }

        @Override // X.AbstractC107640CpM
        public final void LJFF(Object obj, String str) {
            Iterator<AbstractC107640CpM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJFF(obj, str);
            }
        }

        @Override // X.AbstractC107640CpM
        public final void LJI(Object obj, String str) {
            Iterator<AbstractC107640CpM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJI(obj, str);
            }
        }

        @Override // X.AbstractC107640CpM
        public final void LJII(C108060Cq2 c108060Cq2, 0FkH r4) {
            Iterator<AbstractC107640CpM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJII(c108060Cq2, r4);
            }
        }

        @Override // X.AbstractC107640CpM
        public final void LJIIIIZZ(C108060Cq2 c108060Cq2, 0FkH r4) {
            Iterator<AbstractC107640CpM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJIIIIZZ(c108060Cq2, r4);
            }
        }

        @Override // X.AbstractC107640CpM
        public final 0FD2 LJIIIZ(C108060Cq2 c108060Cq2, 0FkH r7) throws Exception {
            Iterator<AbstractC107640CpM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                AbstractC107640CpM next = it.next();
                0FD2 r4 = next.LJIIIZ(c108060Cq2, r7);
                if (!r4.LIZ) {
                    r7.LJJIFFI.LIZ(next.LIZ(), "jsb_error_life_client_bid");
                    String strLIZ = next.LIZ();
                    if (strLIZ == null || strLIZ.length() == 0) {
                        InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
                        if (04OA.LJIILJJIL) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("your lifeClient's bid is illegal, please change it with legal format! Class is : ");
                            sbLIZ.append(next.getClass().getSimpleName());
                            throw new Exception(C753602y4.LIZIZ(sbLIZ));
                        }
                    }
                    String str = r4.LIZJ;
                    if (str == null || str.length() == 0) {
                        r4.LIZJ = next.LIZ();
                    }
                    return r4;
                }
            }
            return new 0FD2(true, (String) null, "DEFAULT_BRIDGE_LIFE_CLIENT_IMP");
        }
    };
    public String LJIIIZ = "";
    public final List<AbstractC109060Cre> LJIIJ = new ArrayList();
    public final Set<0FVx> LJIIJJI = new LinkedHashSet();
    public final C108270CqN LJIIL = new InterfaceC108240CqK() { // from class: X.0CqN
        public InterfaceC100710CeB LIZ;
        public final C108300CqQ LIZIZ = new C108300CqQ();
        public C108340CqU LIZJ;
        public boolean LIZLLL;

        public static JSONObject LIZJ(Object obj) {
            ReadableMap map;
            if (obj instanceof JSONObject) {
                return (JSONObject) obj;
            }
            if ((obj instanceof ReadableMap) && (map = ((ReadableMap) obj).getMap("data")) != null && (map instanceof JavaOnlyMap)) {
                0ElQ.LIZ.getClass();
                return 0ElQ.LJ((JavaOnlyMap) map);
            }
            return new JSONObject();
        }

        /* JADX WARN: Removed duplicated region for block: B:103:0x0229 A[PHI: r0
  0x0229: PHI (r0v43 com.lynx.react.bridge.ReadableMap) = (r0v42 com.lynx.react.bridge.ReadableMap), (r0v44 com.lynx.react.bridge.ReadableMap) binds: [B:99:0x021c, B:101:0x021f] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // X.InterfaceC108240CqK
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(X.C108060Cq2 r17, X.0FkH r18, X.0G8i r19) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 691
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C108270CqN.LIZ(X.0Cq2, X.0FkH, X.0G8i):void");
        }

        public final void LIZIZ(InterfaceC100710CeB interfaceC100710CeB) {
            this.LIZ = interfaceC100710CeB;
            C108300CqQ c108300CqQ = this.LIZIZ;
            c108300CqQ.LIZ = interfaceC100710CeB;
            ((0BCW) c108300CqQ.LIZJ.getValue()).LIZIZ = interfaceC100710CeB;
        }
    };
    public 0B8O LJIILJJIL = 0B8O.ALL;
    public final C84800Btc LJIJ = new C84800Btc();

    public final String LIZ() {
        String templateUrl;
        String url;
        0Jk5 r0 = this.LJ;
        if (r0 != null && (url = r0.getUrl()) != null) {
            return url;
        }
        LynxView lynxView = this.LJFF;
        if (lynxView != null && (templateUrl = lynxView.getTemplateUrl()) != null) {
            return templateUrl;
        }
        LynxBackgroundRuntime lynxBackgroundRuntime = this.LJI;
        if (lynxBackgroundRuntime != null) {
            return lynxBackgroundRuntime.LJI;
        }
        return null;
    }

    public final String LIZIZ() {
        0Jpe r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final void LIZJ(AbstractC109060Cre abstractC109060Cre) {
        ((ArrayList) this.LJIIJ).add(abstractC109060Cre);
    }

    public final boolean LIZLLL(0FkH r4) {
        0Jpe r1;
        if (this.LJIILIIL != null) {
            return ((!Intrinsics.LJI(r4.LJIIJ, LIZIZ()) && r4.LJIIJ.length() != 0) || (r1 = this.LJIILIIL) == null || r1.LIZIZ(this, r4.LJFF) == null) ? false : true;
        }
        return false;
    }
}
