package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.01EH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01EH {
    public static final ConcurrentHashMap<C01CM, AbstractC303201Ie> LIZ = new ConcurrentHashMap<>();
    public static final C01CR LIZIZ = new C01CR();
    public static final C312901Lx LIZJ = new Object() { // from class: X.01Lx
        public final Map<String, Map<String, C01M3>> LIZ = Collections.synchronizedMap(new LinkedHashMap());
    };

    public static Map LIZ(C01CP c01cp) {
        C01CR c01cr = LIZIZ;
        c01cr.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (c01cr.LIZ) {
            for (Map.Entry<C330701St, C330601Ss> entry : c01cr.LIZ.entrySet()) {
                C330701St key = entry.getKey();
                C330601Ss value = entry.getValue();
                boolean z = false;
                if (!C01CP.LJII.contains(c01cp.LIZJ)) {
                    String str = c01cp.LIZIZ;
                    String str2 = key.LIZ;
                    if (Intrinsics.LJI(str, str2) || Intrinsics.LJI(str2, "all") || (c0.LJJJJJ(str) && Intrinsics.LJI(str2, "null"))) {
                        String str3 = c01cp.LIZLLL;
                        String str4 = key.LIZJ;
                        if (Intrinsics.LJI(str3, str4) || Intrinsics.LJI(str4, "all") || (c0.LJJJJJ(str3) && Intrinsics.LJI(str4, "null"))) {
                            String str5 = c01cp.LIZJ;
                            String str6 = key.LIZIZ;
                            if (Intrinsics.LJI(str5, str6) || Intrinsics.LJI(str6, "all") || (c0.LJJJJJ(str5) && Intrinsics.LJI(str6, "null"))) {
                                z = true;
                            }
                        }
                    }
                }
                if (z) {
                    linkedHashMap.putAll(value.LIZIZ(c01cp));
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(C01CP c01cp) {
        Iterator<T> it = LIZ.values().iterator();
        while (it.hasNext()) {
            for (C303301If c303301If : ((AbstractC303201Ie) it.next()).LIZIZ.values()) {
                if (!c303301If.LIZJ.isEmpty() && SystemClock.elapsedRealtime() - c303301If.LJ >= 360000) {
                    c303301If.LIZJ.clear();
                }
            }
        }
        for (C303301If c303301If2 : LIZLLL(C484601vm.LIZIZ, c01cp)) {
            c303301If2.getClass();
            JSONObject jSONObject = c01cp.LJFF;
            JSONObject jSONObjectLIZ = 05xu.LIZ(jSONObject != null ? jSONObject.optString("ad_extra_data") : null);
            for (Map.Entry entry : C754102y9.LJIL(03dE.LJIJJLI(03d4.LIZIZ(jSONObjectLIZ.keys()), new C660702j5(jSONObjectLIZ))).entrySet()) {
                c303301If2.LIZJ.put(entry.getKey(), entry.getValue());
            }
            c303301If2.LJ = SystemClock.elapsedRealtime();
        }
    }

    public static List LIZJ(C01CM c01cm) {
        return c01cm instanceof C484601vm ? 03SI.LLIIL(LIZ.values()) : 03dE.LJJIJIIJIL(03dE.LJIJJLI(c01cm.LIZJ(), new C653402hu()));
    }

    public static List LIZLLL(C01CM c01cm, C01CP c01cp) {
        C303301If c303301If;
        if (!(c01cm instanceof C484601vm)) {
            return 03dE.LJJIJIIJIL(03dE.LJIJJLI(c01cm.LIZJ(), new C653502hv(c01cp)));
        }
        ConcurrentHashMap<C01CM, AbstractC303201Ie> concurrentHashMap = LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<C01CM, AbstractC303201Ie>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            AbstractC303201Ie value = it.next().getValue();
            String strLIZ = value.LIZ().LIZ(c01cp);
            if (strLIZ != null && (c303301If = value.LIZIZ.get(strLIZ)) != null) {
                arrayList.add(c303301If);
            }
        }
        return arrayList;
    }

    public static AbstractC303201Ie LJ(C01CM c01cm) {
        ConcurrentHashMap<C01CM, AbstractC303201Ie> concurrentHashMap = LIZ;
        AbstractC303201Ie c495701xZ = concurrentHashMap.get(c01cm);
        if (c495701xZ == null) {
            if (Intrinsics.LJI(c01cm, C484301vj.LIZIZ)) {
                c495701xZ = new C495501xX();
            } else if (Intrinsics.LJI(c01cm, C484401vk.LIZIZ)) {
                c495701xZ = new AbstractC303201Ie() { // from class: X.01xY
                    public final C484401vk LJI = C484401vk.LIZIZ;

                    @Override // X.AbstractC303201Ie
                    public final /* bridge */ /* synthetic */ C01CM LIZ() {
                        return this.LJI;
                    }
                };
            } else if (Intrinsics.LJI(c01cm, C484501vl.LIZIZ)) {
                c495701xZ = new C495701xZ();
            } else if (Intrinsics.LJI(c01cm, C484201vi.LIZIZ)) {
                c495701xZ = new AbstractC303201Ie() { // from class: X.01xW
                    public final C484201vi LJI = C484201vi.LIZIZ;

                    @Override // X.AbstractC303201Ie
                    public final /* bridge */ /* synthetic */ C01CM LIZ() {
                        return this.LJI;
                    }
                };
            } else {
                if (!Intrinsics.LJI(c01cm, C484601vm.LIZIZ)) {
                    throw new 09uT();
                }
                c495701xZ = new AbstractC303201Ie() { // from class: X.01xa
                    public final C484601vm LJI = C484601vm.LIZIZ;

                    @Override // X.AbstractC303201Ie
                    public final /* bridge */ /* synthetic */ C01CM LIZ() {
                        return this.LJI;
                    }
                };
            }
            AbstractC303201Ie abstractC303201IePutIfAbsent = concurrentHashMap.putIfAbsent(c01cm, c495701xZ);
            if (abstractC303201IePutIfAbsent != null) {
                c495701xZ = abstractC303201IePutIfAbsent;
            }
        }
        return c495701xZ;
    }

    public static void LJFF(C01CM c01cm, Aweme aweme) {
        String creativeIdStr;
        if (C01EG.LIZIZ && aweme != null) {
            if (AwemeExtKt.isPseudoAd(aweme) || AwemeExtKt.isAdTraffic(aweme)) {
                AbstractC303201Ie abstractC303201IeLJ = LJ(c01cm);
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL == null || (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) == null) {
                    return;
                }
                abstractC303201IeLJ.LIZJ.put(creativeIdStr, aweme);
                abstractC303201IeLJ.LIZLLL.put(creativeIdStr, awemeRawAdLJJIL);
                abstractC303201IeLJ.LIZIZ.put(creativeIdStr, new C303301If(creativeIdStr, abstractC303201IeLJ));
            }
        }
    }

    public static void LJI(List list) {
        C484301vj c484301vj = C484301vj.LIZIZ;
        if (C01EG.LIZIZ && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LJFF(c484301vj, (Aweme) it.next());
            }
        }
    }
}
