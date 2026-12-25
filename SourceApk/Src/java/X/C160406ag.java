package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C160406ag {
    public static final C160406ag LJJJJJ = new C160406ag();
    public volatile Session LIZ;
    public final LruCache<String, Object> LJIILJJIL;
    public final Queue<Session> LIZIZ = new LinkedList();
    public final LruCache<String, String> LIZJ = new LruCache<>(100);
    public final LruCache<String, C05cC> LIZLLL = new LruCache<>(100);
    public final LruCache<String, SimBitRate> LJ = new LruCache<>(100);
    public final LruCache<String, SimAudioBitrate> LJFF = new LruCache<>(100);
    public final LruCache<String, SimAudioBitrate> LJI = new LruCache<>(100);
    public final LruCache<String, C05cC> LJII = new LruCache<>(100);
    public final LruCache<String, SimBitRate> LJIIIIZZ = new LruCache<>(100);
    public final LruCache<String, String> LJIIIZ = new LruCache<>(100);
    public final LruCache<String, String> LJIIJ = new LruCache<>(20);
    public final LruCache<String, 09zA> LJIIJJI = new LruCache<>(100);
    public final LruCache<String, List<SimBitRate>> LJIIL = new LruCache<>(100);
    public final LruCache<String, List<0Xx4>> LJIILIIL = new LruCache<>(100);
    public final LruCache<String, C217606ju> LJIILL = new LruCache<>(20);
    public final LruCache<String, 0nVT> LJIILLIIL = new LruCache<>(20);
    public final LruCache<String, String> LJIIZILJ = new LruCache<>(100);
    public final LruCache<String, C177706dT> LJIJ = new LruCache<>(100);
    public final LruCache<String, Float> LJIJI = new LruCache<>(20);
    public final LruCache<String, Integer> LJIJJ = new LruCache<>(100);
    public final LruCache<String, Integer> LJIJJLI = new LruCache<>(100);
    public final LruCache<String, Long> LJIL = new LruCache<>(100);
    public final LruCache<String, ArrayList<Long>> LJJ = new LruCache<>(100);
    public final LruCache<String, Boolean> LJJI = new LruCache<>(100);
    public final LruCache<String, String> LJJIFFI = new LruCache<>(100);
    public final LruCache<String, String> LJJII = new LruCache<>(100);
    public final LruCache<String, String> LJJIII = new LruCache<>(100);
    public final LruCache<String, Boolean> LJJIIJ = new LruCache<>(100);
    public final LruCache<String, List<String>> LJJIIJZLJL = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIIZ = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIIZI = new LruCache<>(20);
    public final LruCache<String, List<String>> LJJIJ = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIJIIJI = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIJIIJIL = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIJIL = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIJL = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIJLIJ = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIL = new LruCache<>(20);
    public final LruCache<String, Integer> LJJIZ = new LruCache<>(20);
    public final LruCache<String, Integer> LJJJ = new LruCache<>(20);
    public final LruCache<String, Integer> LJJJI = new LruCache<>(20);
    public final LruCache<String, Integer> LJJJIL = new LruCache<>(20);
    public final List<0CCD> LJJJJ = new ArrayList();
    public final Set<String> LJJJJI = new HashSet();
    public int LJJJJIZL = 0;

    public C160406ag() {
        int iIntValue = ((Number) 03aJ.G0.getValue()).intValue();
        this.LJIILJJIL = new LruCache<>(iIntValue <= 0 ? 10 : iIntValue);
    }

    public static void LIZ(String str, int i, LruCache lruCache) {
        int iLJIIJ = LJIIJ(lruCache, str) + i;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        lruCache.put(str, Integer.valueOf(iLJIIJ));
    }

    public static int LJIIJ(LruCache lruCache, String str) {
        Integer num;
        if (TextUtils.isEmpty(str) || (num = (Integer) lruCache.get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static C160406ag LJIIL() {
        return LJJJJJ;
    }

    public final void LIZIZ(String str) {
        LIZ(str, 1, this.LJJIIZI);
    }

    public final void LIZJ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        List<String> arrayList = this.LJJIJ.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.add(str2);
        this.LJJIJ.put(str, arrayList);
    }

    public final void LIZLLL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        List<String> arrayList = this.LJJIIJZLJL.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.add(str2);
        this.LJJIIJZLJL.put(str, arrayList);
    }

    public final synchronized Session LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Session sessionInstance = Session.instance();
        sessionInstance.key = str;
        sessionInstance.uri = str;
        if (((LinkedList) this.LIZIZ).size() + 1 > 5) {
            ((LinkedList) this.LIZIZ).poll();
        }
        ((LinkedList) this.LIZIZ).offer(sessionInstance);
        return sessionInstance;
    }

    public final synchronized void LJFF(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Boolean bool = this.LJJIIJ.get(str);
        this.LJJIIJ.put(str, Boolean.valueOf(z));
        if (!z) {
            C177706dT c177706dT = this.LJIJ.get(str);
            if (!((Boolean) 03aJ.P2.getValue()).booleanValue() ? c177706dT == null || !c177706dT.LIZIZ : c177706dT == null || bool == null || !bool.booleanValue()) {
            }
        }
        this.LJIJ.put(str, new C177706dT(String.valueOf(System.currentTimeMillis()), z));
    }

    public final synchronized Session LJI(String str) {
        if (!TextUtils.isEmpty(str)) {
            Session[] sessionArr = (Session[]) ((LinkedList) this.LIZIZ).toArray(new Session[0]);
            for (int length = sessionArr.length - 1; length >= 0; length--) {
                if (str.equals(sessionArr[length].key)) {
                    return sessionArr[length];
                }
            }
        }
        return null;
    }

    public final synchronized List<SimBitRate> LJII(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LJIIL.get(str);
    }

    public final synchronized JSONObject LJIIIIZZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        09zA r3 = this.LJIIJJI.get(str);
        if (r3 == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("input_quality_type", 09zA.LIZ(r3.LIZ));
            jSONObject.put("output_quality_type", 09zA.LIZ(r3.LIZIZ));
            jSONObject.put("filters", r3.LIZJ);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final synchronized Session LJIIIZ(String str) {
        if (!TextUtils.isEmpty(str)) {
            Session[] sessionArr = (Session[]) ((LinkedList) this.LIZIZ).toArray(new Session[0]);
            int length = sessionArr.length;
            do {
                length--;
                if (length >= 0) {
                }
            } while (!str.equals(sessionArr[length].sourceId));
            return sessionArr[length];
        }
        return null;
    }

    public final synchronized String LJIIJJI(String str) {
        return !TextUtils.isEmpty(str) ? this.LJIIZILJ.get(str) : "";
    }

    public final synchronized String LJIILIIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LJIIIZ.get(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.lang.String LJIILJJIL(java.lang.String r2) {
        /*
            r1 = this;
            monitor-enter(r1)
            if (r2 != 0) goto L7
            java.lang.String r0 = ""
            monitor-exit(r1)
            return r0
        L7:
            android.util.LruCache<java.lang.String, X.06dT> r0 = r1.LJIJ     // Catch: java.lang.Throwable -> L19
            java.lang.Object r0 = r0.get(r2)     // Catch: java.lang.Throwable -> L19
            X.06dT r0 = (X.C177706dT) r0     // Catch: java.lang.Throwable -> L19
            if (r0 == 0) goto L15
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L19
            if (r0 != 0) goto L17
        L15:
            java.lang.String r0 = ""
        L17:
            monitor-exit(r1)
            return r0
        L19:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160406ag.LJIILJJIL(java.lang.String):java.lang.String");
    }

    public final int LJIILL(String str) {
        return LJIIJ(this.LJJIJIIJI, str);
    }

    public final synchronized C05cC LJIILLIIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LJII.get(str);
    }

    public final synchronized SimBitRate LJIIZILJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LJIIIIZZ.get(str);
    }

    public final synchronized SimAudioBitrate LJIJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LJI.get(str);
    }

    public final synchronized C05cC LJIJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LIZLLL.get(str);
    }

    public final synchronized SimAudioBitrate LJIJJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LJFF.get(str);
    }

    public final synchronized SimBitRate LJIJJLI(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LJ.get(str);
    }

    public final synchronized String LJIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return "cache-null";
        }
        String str2 = this.LJIIJ.get(str);
        if (TextUtils.isEmpty(str2)) {
            str2 = "NoSelect";
        }
        return str2;
    }

    public final synchronized void LJJ(String str, List<SimBitRate> list) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (list != null && list.size() > 0) {
            arrayList.addAll(list);
        }
        this.LJIIL.put(str, arrayList);
    }

    public final synchronized void LJJI(String str, List list, List list2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJIIJJI.put(str, new 09zA(list, list2));
    }

    public final synchronized void LJJIFFI(long j, String str) {
        0CCD r3;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (((ArrayList) this.LJJJJ).size() <= 0 || (r3 = (0CCD) ListProtector.get(this.LJJJJ, 0)) == null || !TextUtils.equals(r3.LIZ, str)) {
            r3 = new 0CCD(str);
            ListProtector.add(this.LJJJJ, 0, r3);
            int size = ((ArrayList) this.LJJJJ).size();
            if (size > 20) {
                ListProtector.remove(this.LJJJJ, size - 1);
            }
        }
        ListProtector.add(r3.LIZIZ, 0, new 0CCE(j));
    }

    public final void LJJII(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LIZJ.put(str, str2);
    }

    public final synchronized void LJJIII(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            this.LJIIZILJ.put(str, str2);
        }
    }

    public final synchronized void LJJIIJ(int i, String str) {
        if (!TextUtils.isEmpty(str)) {
            this.LJIJJLI.put(str, Integer.valueOf(i));
        }
    }

    public final synchronized void LJJIIJZLJL(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            this.LJIIIZ.remove(str);
        } else {
            this.LJIIIZ.put(str, str2);
        }
    }

    public final synchronized void LJJIIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LJJII.put(str, str2);
    }

    public final synchronized void LJJIIZI(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LJJIII.put(str, str2);
    }

    public final synchronized void LJJIJ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LJJIFFI.put(str, str2);
    }

    public final synchronized void LJJIJIIJI(String str, C05cC c05cC) {
        if (!TextUtils.isEmpty(str) && c05cC != null) {
            this.LJII.put(str, c05cC);
        }
    }

    public final synchronized void LJJIJIIJIL(String str, SimBitRate simBitRate) {
        if (!TextUtils.isEmpty(str) && simBitRate != null) {
            this.LJIIIIZZ.put(str, simBitRate);
        }
    }

    public final synchronized void LJJIJIL(String str, SimAudioBitrate simAudioBitrate) {
        if (!TextUtils.isEmpty(str)) {
            this.LJI.put(str, simAudioBitrate);
        }
    }

    public final synchronized void LJJIJL(String str, C05cC c05cC) {
        if (!TextUtils.isEmpty(str) && c05cC != null) {
            this.LIZLLL.put(str, c05cC);
        }
    }

    public final synchronized void LJJIJLIJ(String str, SimAudioBitrate simAudioBitrate) {
        if (!TextUtils.isEmpty(str) && simAudioBitrate != null) {
            this.LJFF.put(str, simAudioBitrate);
        }
    }

    public final synchronized void LJJIL(String str, SimBitRate simBitRate) {
        if (!TextUtils.isEmpty(str) && simBitRate != null) {
            this.LJ.put(str, simBitRate);
        }
    }

    public final synchronized void LJJIZ(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            this.LJIIJ.remove(str);
        } else {
            this.LJIIJ.put(str, str2);
        }
    }

    public final synchronized void LJJJ(long j, String str) {
        if (TextUtils.isEmpty(str) || j <= 0) {
            return;
        }
        Long lRemove = this.LJIL.remove(str);
        if (lRemove != null && lRemove.longValue() <= j) {
            long jLongValue = j - lRemove.longValue();
            ArrayList<Long> arrayList = this.LJJ.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList<>(100);
                this.LJJ.put(str, arrayList);
            }
            arrayList.add(Long.valueOf(jLongValue));
        }
    }

    public final synchronized void LJJJI(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.LJIILIIL.remove(str);
        }
    }

    public final synchronized void LJJJIL(long j, String str) {
        if (TextUtils.isEmpty(str) || j <= 0) {
            return;
        }
        this.LJIL.put(str, Long.valueOf(j));
    }

    public final synchronized void LJJJJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJJI.put(str, Boolean.TRUE);
    }

    public final synchronized void LJJJJI(String str, 0APp r4) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        List<0Xx4> list = this.LJIILIIL.get(str);
        if (list == null || list.isEmpty()) {
            return;
        }
        0Xx4 r1 = (0Xx4) ListProtector.get(list, list.size() - 1);
        if (r4.getBitRate() > 0) {
            r1.setSelected_bitrate(r4.getBitRate());
        }
    }
}
