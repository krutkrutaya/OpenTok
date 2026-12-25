package X;

import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173770S3r {
    public static final Map<Object, Integer> LJI;
    public final DataChannel LIZ;
    public final Map<Integer, C173710S3l> LIZIZ;
    public final HashSet<String> LIZJ = new HashSet<>();
    public final HashSet<Integer> LIZLLL = new HashSet<>();
    public final HashMap<Integer, 0P5w> LJ;
    public final C173830S3x LJFF;

    static {
        C173780S3s c173780S3s = C173780S3s.LIZIZ;
        LJI = C754102y9.LJIILJJIL(new Pair(C173780S3s.LJJIJIIJIL.LIZ, 1), new Pair(C173780S3s.LJJIJIIJI.LIZ, 6), new Pair(C173780S3s.LJJIIZI, 7), new Pair(C173780S3s.LJJIJ, 8), new Pair(C173780S3s.LJIJJLI.LIZ, 11), new Pair(C173780S3s.LJJJI.LIZ, 14), new Pair(C173780S3s.LJJJIL.LIZ, 16), new Pair(C173780S3s.LJJJJI, 15));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0S3x] */
    public C173770S3r(DataChannel dataChannel, Map<Integer, C173710S3l> map, Map<Integer, ? extends 0P5w> map2) {
        this.LIZ = dataChannel;
        this.LIZIZ = map;
        HashMap<Integer, 0P5w> map3 = new HashMap<>();
        this.LJ = map3;
        this.LJFF = new InterfaceC173820S3w() { // from class: X.0S3x
            @Override // X.InterfaceC173820S3w
            public final void LIZ(C173780S3s c173780S3s, boolean z, C192230SqD c192230SqD) {
                Set<Map.Entry> setEntrySet;
                Integer num;
                Set<String> set;
                String str = c173780S3s.LIZ;
                C0S3U c0s3uLIZJ = 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
                Set<Map.Entry<Integer, C173710S3l>> setEntrySet2 = this.LIZ.LIZIZ.entrySet();
                C173770S3r c173770S3r = this.LIZ;
                Iterator<T> it = setEntrySet2.iterator();
                HashMap map4 = null;
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    0P5w r9 = c173770S3r.LJ.get(entry.getKey());
                    Map<Integer, Set<String>> mapLIZ = r9 != null ? c173770S3r.LIZ(r9) : null;
                    if (z) {
                        String str2 = c173780S3s.LIZ;
                        Integer numValueOf = r9 != null ? Integer.valueOf(r9.LIZIZ()) : null;
                        if (mapLIZ != null && (set = mapLIZ.get(1)) != null && set.contains(str2) && r9 != null && r9.LJFF(true)) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("[tryHideExclusiveBusiness] ");
                            sbLIZ.append(numValueOf);
                            sbLIZ.append(" hide , because ");
                            sbLIZ.append(str2);
                            06Q7.LJ("matao-test", C753602y4.LIZIZ(sbLIZ));
                            if (r9.LJ(c192230SqD.LIZIZ, str2)) {
                                0H0z r2 = 0H0y.LIZ("livesdk_component_show_control");
                                r2.LJJI(c173770S3r.LIZ);
                                r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(c173770S3r.LIZ.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? 1 : 0), "is_anchor");
                                r2.LJJIIZ(numValueOf, "component_id");
                                r2.LJJIIZ(str2, "avoid_component_type");
                                r2.LJJIIZ("exclusive", "control_reason");
                                r2.LJJIIZ(1, "is_already_show");
                                r2.LIZ();
                            }
                        }
                    } else if (r9 != null && r9.LIZJ() && mapLIZ != null) {
                        HashSet hashSet = new HashSet();
                        Set<String> set2 = mapLIZ.get(1);
                        if (set2 != null) {
                            hashSet.addAll(set2);
                        }
                        Set<String> set3 = mapLIZ.get(0);
                        if (set3 != null) {
                            hashSet.addAll(set3);
                        }
                        if (hashSet.contains(str) && !r9.LJFF(false) && c0s3uLIZJ.LIZIZ(c173770S3r.LIZ, new ArrayList(hashSet)).LIZ) {
                            if (map4 == null) {
                                map4 = new HashMap();
                            }
                            map4.put(Integer.valueOf(r9.LIZIZ()), mapLIZ.get(1));
                        }
                    }
                }
                if (map4 == null || (setEntrySet = map4.entrySet()) == null) {
                    return;
                }
                C173770S3r c173770S3r2 = this.LIZ;
                for (Map.Entry entry2 : setEntrySet) {
                    Set set4 = (Set) entry2.getValue();
                    if (set4 != null) {
                        Iterator it2 = set4.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            c173770S3r2.getClass();
                            Map<Object, Integer> map5 = C173770S3r.LJI;
                            if (map4.containsKey(Integer.valueOf((!map5.containsKey(next) || (num = (Integer) ((LinkedHashMap) map5).get(next)) == null) ? 0 : num.intValue()))) {
                                if (next == null) {
                                }
                            }
                        }
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("[businessObserver] ");
                    sbLIZ2.append(((Number) entry2.getKey()).intValue());
                    sbLIZ2.append(" resume , because ");
                    sbLIZ2.append(str);
                    06Q7.LJ("matao-test", C753602y4.LIZIZ(sbLIZ2));
                    0P5w r0 = c173770S3r2.LJ.get(entry2.getKey());
                    if (r0 != null) {
                        r0.LIZ();
                    }
                }
            }

            @Override // X.InterfaceC173820S3w
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC173820S3w
            public final void LIZJ() {
            }
        };
        map3.putAll(map2);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c A[PHI: r3
  0x007c: PHI (r3v1 java.util.HashSet) = (r3v0 java.util.HashSet), (r3v3 java.util.HashSet) binds: [B:26:0x0079, B:17:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.Integer, java.util.Set<java.lang.String>> LIZ(X.0P5w r9) {
        /*
            r8 = this;
            java.util.Map r1 = r9.LIZLLL()
            r0 = 0
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            r2 = 0
            if (r1 == 0) goto L84
            java.lang.Object r7 = r1.get(r6)
            java.util.List r7 = (java.util.List) r7
        L12:
            java.util.Map r1 = r9.LIZLLL()
            r5 = 1
            if (r1 == 0) goto L82
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            java.lang.Object r4 = r1.get(r0)
            java.util.List r4 = (java.util.List) r4
        L23:
            java.util.Map<java.lang.Integer, X.0S3l> r1 = r8.LIZIZ
            int r0 = r9.LIZIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            X.0S3l r0 = (X.C173710S3l) r0
            if (r0 == 0) goto L37
            java.util.Map<java.lang.Integer, java.util.Set<java.lang.String>> r2 = r0.LIZ
        L37:
            r9.LJI()
            if (r2 == 0) goto L74
            java.lang.Object r0 = r2.get(r6)
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto L74
            java.util.HashSet r3 = new java.util.HashSet
            r3.<init>(r0)
        L49:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            java.lang.Object r0 = r2.get(r0)
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto L7c
            java.util.HashSet r2 = new java.util.HashSet
            r2.<init>(r0)
        L5a:
            if (r7 == 0) goto L5f
            r3.addAll(r7)
        L5f:
            if (r4 == 0) goto L64
            r2.addAll(r4)
        L64:
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            r1.put(r6, r3)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.put(r0, r2)
            return r1
        L74:
            java.util.HashSet r3 = new java.util.HashSet
            r3.<init>()
            if (r2 == 0) goto L7c
            goto L49
        L7c:
            java.util.HashSet r2 = new java.util.HashSet
            r2.<init>()
            goto L5a
        L82:
            r4 = r2
            goto L23
        L84:
            r7 = r2
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173770S3r.LIZ(X.0P5w):java.util.Map");
    }

    public final void LIZIZ(0P5w r3) {
        if (this.LJ.containsKey(Integer.valueOf(r3.LIZIZ()))) {
            return;
        }
        this.LJ.put(Integer.valueOf(r3.LIZIZ()), r3);
    }
}
