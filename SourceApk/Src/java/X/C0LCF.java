package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.0lCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCF {
    public static final Map<C0lCH, Map<String, Aweme>> LIZ = new LinkedHashMap();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Aweme>> LIZIZ = new ConcurrentHashMap<>();
    public static final Set<Pair<String, List<Long>>> LIZJ = Collections.synchronizedSet(new LinkedHashSet());

    public static void LIZ(C0lCH c0lCH, List list, Integer num, int i) {
        List<Long> listLJJJJLI;
        0LZ7 r4;
        Integer numValueOf = num;
        if ((i & 4) != 0) {
            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt("1"));
        }
        0TEJ.LIZ.getClass();
        if (!0TEJ.LIZIZ()) {
            if (c0lCH == C0lCH.OTHERS_HOMEPAGE || C0l7K.LIZIZ()) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
                Object linkedHashMap2 = linkedHashMap.get(c0lCH);
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap.put(c0lCH, linkedHashMap2);
                }
                Map map = (Map) linkedHashMap2;
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!map.containsKey(String.valueOf(((Number) obj).longValue()))) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList == null || arrayList.isEmpty()) {
                        return;
                    }
                    C0lVC c0lVC = MiniDramaVideoApi.LIZ;
                    c0lCH.name();
                    C0lVC.LIZ(c0lVC, arrayList, numValueOf, null, null, new AwS537S0100000_16_I1(map, c0lCH, 124), 16);
                    return;
                }
                return;
            }
            return;
        }
        if (list == null || (listLJJJJLI = C03SI.LJJJJLI(list)) == null) {
            listLJJJJLI = C03FD.INSTANCE;
        }
        if (listLJJJJLI.isEmpty()) {
            return;
        }
        AbstractC80240l6d abstractC80240l6d = (numValueOf == null || numValueOf.intValue() != CastIntegerProtector.parseInt("2")) ? C80230l6c.LIZ : C80220l6b.LIZ;
        switch (C0lCG.LIZ[c0lCH.ordinal()]) {
            case 1:
                r4 = C0lCJ.LIZ;
                break;
            case 2:
                r4 = C0lCN.LIZ;
                break;
            case 3:
                r4 = C0lCO.LIZ;
                break;
            case 4:
                r4 = C80980l8z.LIZ;
                break;
            case 5:
                r4 = C0lCL.LIZ;
                break;
            case 6:
                r4 = C0lCI.LIZ;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                if (Intrinsics.LJI(abstractC80240l6d, C80220l6b.LIZ)) {
                    r4 = C0lCK.LIZ;
                    break;
                } else {
                    r4 = C0lCP.LIZ;
                    break;
                }
            default:
                return;
        }
        C80470l7a.LIZIZ.LIZ(listLJJJJLI, abstractC80240l6d, r4, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks r14) {
        /*
            Method dump skipped, instructions count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lCF.LIZIZ(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d8 A[PHI: r1
  0x00d8: PHI (r1v2 com.ss.android.ugc.aweme.feed.model.Aweme) = 
  (r1v5 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r1v8 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r1v10 com.ss.android.ugc.aweme.feed.model.Aweme)
 binds: [B:37:0x00b7, B:35:0x00b3, B:29:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme LIZJ(java.lang.String r7, java.lang.String r8) {
        /*
            X.0TEJ r0 = X.0TEJ.LIZ
            r0.getClass()
            boolean r0 = X.0TEJ.LIZIZ()
            r2 = 0
            if (r0 == 0) goto L54
            java.lang.Long r5 = X.02xx.LJIILIIL(r8)
            if (r5 != 0) goto L13
            return r2
        L13:
            X.0l7a r4 = X.C80470l7a.LIZIZ
            long r1 = r5.longValue()
            X.0l6c r0 = X.C80230l6c.LIZ
            X.0l55 r3 = X.C0l55.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r4.LIZIZ(r1, r0, r3)
            if (r2 != 0) goto L2d
            long r1 = r5.longValue()
            X.0l6b r0 = X.C80220l6b.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r4.LIZIZ(r1, r0, r3)
        L2d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getAweme v2 for scene: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " cid: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " → "
            r1.append(r0)
            if (r2 != 0) goto L51
            java.lang.String r0 = "miss"
        L4a:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r2
        L51:
            java.lang.String r0 = "hit"
            goto L4a
        L54:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme>> r0 = X.C0lCF.LIZIZ
            java.lang.Object r0 = r0.get(r7)
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            if (r0 == 0) goto L71
            java.lang.Object r3 = r0.get(r8)
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            if (r3 == 0) goto L71
            X.0l7f r1 = X.EnumC80520l7f.AWEME_PRELOAD
            X.0l7g r0 = new X.0l7g
            r0.<init>(r7)
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZIZ(r1, r0)
            return r3
        L71:
            X.0lCM r0 = X.C0lCH.Companion
            r0.getClass()
            X.0lCH[] r6 = X.C0lCH.values()
            int r5 = r6.length
            r3 = 0
        L7c:
            if (r3 >= r5) goto Ld5
            r4 = r6[r3]
            java.lang.String r1 = r4.name()
            r0 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r1, r7, r0)
            if (r0 == 0) goto Ldc
            java.util.Map<X.0lCH, java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme>> r3 = X.C0lCF.LIZ
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.Object r0 = r3.get(r4)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto Lda
            java.lang.Object r1 = r0.get(r8)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            if (r1 != 0) goto Ld8
        L9f:
            X.0lCH r0 = X.C0lCH.HOMEPAGE_SERIES
            if (r4 != r0) goto Lb5
            X.0lCH r0 = X.C0lCH.THREE_COLUMN_SKYLIGHT
            java.lang.Object r0 = r3.get(r0)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto Ld6
            java.lang.Object r1 = r0.get(r8)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            if (r1 != 0) goto Ld8
        Lb5:
            X.0lCH r0 = X.C0lCH.HOMEPAGE_SERIES
            if (r4 != r0) goto Ld8
            X.0lCH r0 = X.C0lCH.THREE_COLUMN_CATEGORY
            java.lang.Object r0 = r3.get(r0)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto Ld5
            java.lang.Object r2 = r0.get(r8)
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
        Lc9:
            if (r2 == 0) goto Ld5
            X.0l7f r1 = X.EnumC80520l7f.AWEME_PRELOAD
            X.0l7g r0 = new X.0l7g
            r0.<init>(r7)
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZIZ(r1, r0)
        Ld5:
            return r2
        Ld6:
            r1 = r2
            goto Lb5
        Ld8:
            r2 = r1
            goto Lc9
        Lda:
            r1 = r2
            goto L9f
        Ldc:
            int r3 = r3 + 1
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lCF.LIZJ(java.lang.String, java.lang.String):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public static void LIZLLL(C0lCH c0lCH) {
        0TEJ.LIZ.getClass();
        if (0TEJ.LIZIZ()) {
            if (c0lCH != null) {
                switch (C0lCG.LIZ[c0lCH.ordinal()]) {
                    case 1:
                        C80470l7a.LIZIZ.LJFF(C0lCJ.LIZ);
                        break;
                    case 2:
                        C80470l7a.LIZIZ.LJFF(C0lCN.LIZ);
                        break;
                    case 3:
                        C80470l7a.LIZIZ.LJFF(C0lCO.LIZ);
                        break;
                    case 4:
                        C80470l7a.LIZIZ.LJFF(C80980l8z.LIZ);
                        break;
                    case 5:
                        C80470l7a.LIZIZ.LJFF(C0lCL.LIZ);
                        break;
                    case 6:
                        C80470l7a.LIZIZ.LJFF(C0lCI.LIZ);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                    case 8:
                        C80470l7a c80470l7a = C80470l7a.LIZIZ;
                        c80470l7a.LJFF(C0lCP.LIZ);
                        c80470l7a.LJFF(C0lCK.LIZ);
                        break;
                }
            } else {
                return;
            }
        }
        if (c0lCH != null) {
            LIZ.remove(c0lCH);
        }
    }
}
