package X;

import android.text.TextUtils;
import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult$RequestMeta;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.lynx.hybrid.ssp.base.net.DefaultNetAdapter;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06EB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06EB implements C06E6 {
    public static Function0<String> LIZIZ;
    public static C06CH LJ;
    public static final C06EB LIZ = new C06EB();
    public static final C06EG LIZJ = new C06EG();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C104206Ga());
    public static final DefaultNetAdapter LJFF = new DefaultNetAdapter();
    public static RecordingTopDomainRequestResult$RequestMeta LJI = new RecordingTopDomainRequestResult$RequestMeta(null, 0, 3, null);
    public static final HashMap<String, Pair<1RYL, 1bSu>> LJII = new HashMap<>();
    public static final HashMap<String, 0HHW> LJIIIIZZ = new HashMap<>();

    public static void LIZIZ(0HHW r2, 0HHV r3, String str) {
        if (!(!TextUtils.isEmpty(r3.LIZ))) {
            r2.LIZ(str, (Map) null, (Map) null);
            return;
        }
        0HHX r1 = new 0HHX(r2, r3, str);
        if (r3.LJFF) {
            0HHY.LIZ(r1);
        } else {
            r1.run();
        }
    }

    public static 0N2B LIZJ() {
        return (0N2B) LIZLLL.getValue();
    }

    @Override // X.C06E6
    public final void LIZ(String str, boolean z, 0HHR r13) {
        SSPResponse sSPResponse;
        SSPResponse.Data data;
        Map map;
        Collection collectionValues;
        Map map2;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        Map map3 = null;
        if (r13.LIZ) {
            String str2 = r13.LIZJ;
            sSPResponse = new SSPResponse();
            try {
                07V2.LIZJ().getClass();
                n nVarLJIILL = p.LIZIZ(str2).LJIILL();
                sSPResponse.LIZ = nVarLJIILL;
                k kVarLJJIIJ4 = nVarLJIILL.LJJIIJ("code");
                sSPResponse.LIZIZ = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIIL() : -1;
                n nVar = sSPResponse.LIZ;
                if (nVar != null && (kVarLJJIIJ3 = nVar.LJJIIJ("message")) != null) {
                    kVarLJJIIJ3.LJIJJ();
                }
                if (sSPResponse.LIZIZ == 0) {
                    n nVar2 = sSPResponse.LIZ;
                    0HMv.LIZIZ(sSPResponse, (nVar2 == null || (kVarLJJIIJ2 = nVar2.LJJIIJ("data")) == null || (kVarLJJIIJ2 instanceof m)) ? null : kVarLJJIIJ2.LJIILL(), r13.LJFF);
                    n nVar3 = sSPResponse.LIZ;
                    0HMv.LJ(sSPResponse, (nVar3 == null || (kVarLJJIIJ = nVar3.LJJIIJ("rules")) == null || (kVarLJJIIJ instanceof m)) ? null : kVarLJJIIJ.LJIILL());
                }
            } catch (Throwable th) {
                sSPResponse.LJI = th.getMessage();
            }
        } else {
            sSPResponse = null;
        }
        if (z) {
            HashMap<String, 0HHW> map4 = LJIIIIZZ;
            if (map4.containsKey(str)) {
                0HHW r1 = map4.get(str);
                if (r1 != null) {
                    if (sSPResponse != null) {
                        map2 = sSPResponse.LIZLLL;
                        map3 = sSPResponse.LJ;
                    } else {
                        map2 = null;
                    }
                    r1.LIZ(str, map2, map3);
                }
                map4.remove(str);
                return;
            }
            return;
        }
        HashMap<String, Pair<1RYL, 1bSu>> map5 = LJII;
        if (map5.containsKey(str)) {
            Pair<1RYL, 1bSu> pair = map5.get(str);
            1RYL r12 = pair != null ? (1RYL) pair.getFirst() : null;
            Pair<1RYL, 1bSu> pair2 = map5.get(str);
            1bSu r2 = pair2 != null ? (1bSu) pair2.getSecond() : null;
            map5.remove(str);
            if (r2 != null) {
                r2.LLJJJIL = r13.LIZ ? 1 : 0;
                r2.LLJLLL = r13.LJ;
                r2.LLJJJJLIIL = r13.LIZLLL;
                r2.LLJJL = sSPResponse != null ? sSPResponse.LJI : null;
                r2.LLJJJJJIL = sSPResponse != null ? Integer.valueOf(sSPResponse.LIZIZ) : num;
                Integer num = r13.LIZIZ;
                r2.LLJJJJ = num != null ? num : -1;
                String str3 = r13.LJFF;
                if (str3 == null) {
                    str3 = "";
                }
                r2.LLJLILLLLZIIL = str3;
            }
            SSPResponse.Data data2 = (sSPResponse == null || (map = sSPResponse.LIZLLL) == null || (collectionValues = ((LinkedHashMap) map).values()) == null) ? null : (SSPResponse.Data) 03SI.LJJLI(collectionValues);
            if (r12 != null) {
                r12.LIZ(str, data2);
            }
            if (data2 == null || data2.validityPeriod <= 0) {
                return;
            }
            C06EG c06eg = LIZJ;
            c06eg.getClass();
            if (data2.matchType == 0) {
                str = C06EG.LIZ(UriProtector.parse(str));
            }
            c06eg.LIZ.storeString(str, 07V2.LIZLLL(data2));
            if (c06eg.LIZ.count() > 30) {
                for (String str4 : c06eg.LIZ.getAll().keySet()) {
                    try {
                        data = (SSPResponse.Data) 07V2.LIZ(c06eg.LIZ.getString(str4, ""), SSPResponse.Data.class);
                        030D.constructor-impl(data);
                    } catch (Throwable th2) {
                        data = new 030F(th2);
                        030D.constructor-impl(data);
                    }
                    if (030D.isFailure-impl(data)) {
                        data = null;
                    }
                    SSPResponse.Data data3 = data;
                    if (data3 == null || data3.expire <= System.currentTimeMillis()) {
                        c06eg.LIZ.erase(str4);
                    }
                }
            }
        }
    }
}
