package X;

import Y.AComparatorS44S0000000_41_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheSortSetting;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import defpackage.u0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS31S2000000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1UGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC296061UGe {
    public final PlayerCacheSortSetting LIZ;
    public final ConcurrentHashMap<String, n> LIZIZ = new ConcurrentHashMap<>();
    public final C296141UGm LIZJ;

    public AbstractC296061UGe(PlayerCacheSortSetting playerCacheSortSetting) {
        this.LIZ = playerCacheSortSetting;
        this.LIZJ = new C296141UGm(playerCacheSortSetting);
    }

    public Pair<List<String>, List<0Xx3>> LIZ(C296051UGd c296051UGd) throws IOException {
        ArrayList<C296131UGl> arrayList = c296051UGd.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<C296131UGl> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C296131UGl next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C296131UGl c296131UGl = next;
            this.LIZJ.LJI.clear();
            double dLIZJ = LIZJ(i, c296131UGl, c296051UGd.LIZIZ);
            C056P c056p = C056P.LIZ;
            String str = c296131UGl.LIZJ;
            float f = (float) dLIZJ;
            if (str.length() != 0 && C056P.LJIIJJI()) {
                C056P.LJIILL(new C1UGT(str, f));
            }
            arrayList2.add(new C05PE(Integer.valueOf(i), c296131UGl, Double.valueOf(dLIZJ)));
            i = i2;
        }
        List listLLD = 03SI.LLD(new AComparatorS44S0000000_41_I1(13), arrayList2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int i3 = 0;
        for (Object obj : listLLD) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            C05PE c05pe = (C05PE) obj;
            int iIntValue = ((Number) c05pe.getFirst()).intValue();
            C296131UGl c296131UGl2 = (C296131UGl) c05pe.getSecond();
            double dDoubleValue = ((Number) c05pe.getThird()).doubleValue();
            String str2 = c296131UGl2.LIZJ;
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("origin_idx", Integer.valueOf(iIntValue));
            pairArr[1] = new Pair("sorted_idx", Integer.valueOf(i3));
            Integer num = c296131UGl2.LJIIIIZZ;
            pairArr[2] = new Pair("list_idx", Integer.valueOf(num != null ? num.intValue() : -1));
            pairArr[3] = new Pair("score", Double.valueOf(dDoubleValue));
            pairArr[4] = new Pair("bitrate", Double.valueOf(c296131UGl2.LIZ()));
            pairArr[5] = new Pair("duration", Double.valueOf(c296131UGl2.LIZIZ()));
            pairArr[6] = new Pair("sorter", Integer.valueOf(((EnumC296021UGa) this.LIZ.LIZIZ.getValue()).getValue()));
            String strLIZIZ = LIZIZ(str2, 02y9.LJIILJJIL(pairArr), true);
            arrayList3.add(str2);
            arrayList4.add(new 0Xx3(str2, String.valueOf(dDoubleValue), strLIZIZ));
            i3 = i4;
        }
        return new Pair<>(arrayList3, arrayList4);
    }

    public final String LIZIZ(String str, Map<String, ? extends Object> map, boolean z) {
        n nVarPutIfAbsent;
        if (u0.LJFF || str == null || c0.LJJJJJ(str)) {
            return "";
        }
        ConcurrentHashMap<String, n> concurrentHashMap = this.LIZIZ;
        n nVar = concurrentHashMap.get(str);
        if (nVar == null && (nVarPutIfAbsent = concurrentHashMap.putIfAbsent(str, (nVar = new n()))) != null) {
            nVar = nVarPutIfAbsent;
        }
        n nVar2 = nVar;
        if (nVar2 instanceof m) {
            return "";
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                nVar2.LJJII(key, (String) value);
            } else if (value instanceof Number) {
                nVar2.LJJIFFI((Number) value, key);
            } else if (value instanceof Boolean) {
                nVar2.LJJI((Boolean) value, key);
            } else if (value instanceof k) {
                nVar2.LJJ(key, (k) value);
            } else {
                nVar2.LJJ(key, GsonProtectorUtils.toJsonTree(new Gson(), value));
            }
        }
        String string = nVar2.toString();
        if (z) {
            069n.LIZIZ(new AwS31S2000000_41_I1(str, string, 2));
        }
        this.LIZIZ.put(str, nVar2);
        return string;
    }

    public abstract double LIZJ(int i, C296131UGl c296131UGl, List<HistoryVideoInfoStruct> list);

    public void LIZLLL(C296051UGd c296051UGd, Function1<? super C296041UGc, Unit> function1) throws IOException {
        boolean z;
        this.LIZIZ.clear();
        List arrayList = new ArrayList();
        List arrayList2 = new ArrayList();
        if (c296051UGd != null) {
            Pair<List<String>, List<0Xx3>> pairLIZ = LIZ(c296051UGd);
            arrayList = (List) pairLIZ.getFirst();
            arrayList2 = (List) pairLIZ.getSecond();
            z = true;
        } else {
            z = false;
        }
        function1.invoke(new C296041UGc(z, arrayList, arrayList2));
    }
}
