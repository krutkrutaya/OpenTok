package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisRewardedAdData;
import com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S2610000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.139c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13639139c {
    public static long LJI;
    public static final C13639139c LIZ = new C13639139c();
    public static final Object LIZIZ = new Object();
    public static final ConcurrentMap<String, MinisRewardedAdData> LIZJ = new ConcurrentHashMap();
    public static final ConcurrentHashMap<String, 12VW> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C138O> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, WeakReference<C13490133j>> LJFF = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, String> LJIIIIZZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C138P> LJIIIZ = new ConcurrentHashMap<>();
    public static final Map<String, List<Function1<String, Unit>>> LJIIJ = new LinkedHashMap();

    public static void LIZ(String str, C138O c138o) {
        06Zm.LIZ.getClass();
        if (06Zm.LIZIZ()) {
            if (c138o != null) {
                LJ.put(str, c138o);
            } else {
                LJ.remove(str);
            }
        }
    }

    public static AnonymousClass1392 LIZIZ(int i, Integer num, String str) {
        AnonymousClass1392 anonymousClass1392LIZJ = 0GAw.LIZJ(AnonymousClass1392.class, (String) null);
        anonymousClass1392LIZJ.setSuccess(Boolean.FALSE);
        anonymousClass1392LIZJ.setErrorCode(Integer.valueOf(i));
        anonymousClass1392LIZJ.setErrorMsg(str);
        anonymousClass1392LIZJ.setSubErrorCode(num);
        return anonymousClass1392LIZJ;
    }

    public static InterfaceC13632138v LIZJ(int i, Integer num, String str) {
        InterfaceC13632138v interfaceC13632138vLIZJ = 0GAw.LIZJ(InterfaceC13632138v.class, (String) null);
        interfaceC13632138vLIZJ.setSuccess(Boolean.FALSE);
        interfaceC13632138vLIZJ.setErrorCode(Integer.valueOf(i));
        interfaceC13632138vLIZJ.setErrorMsg(str);
        interfaceC13632138vLIZJ.setSubErrorCode(num);
        return interfaceC13632138vLIZJ;
    }

    public static C139T LIZLLL(int i, Integer num, String str) {
        C139T c139tLIZJ = 0GAw.LIZJ(C139T.class, (String) null);
        c139tLIZJ.setSuccess(Boolean.FALSE);
        c139tLIZJ.setErrorCode(Integer.valueOf(i));
        c139tLIZJ.setErrorMsg(str);
        c139tLIZJ.setSubErrorCode(num);
        return c139tLIZJ;
    }

    public static void LJ(final String str, final String str2, final String str3, int i, String str4, String str5, final CompletionBlock completionBlock, final C138O c138o) {
        new C13BP().LIZIZ(str2, str, C12w9.MINIS_AD_PLACEMENT_REWARD.ordinal(), i, str4, str5, c138o, new InterfaceC13658139v() { // from class: X.139h
            /* JADX WARN: Removed duplicated region for block: B:28:0x0077 A[PHI: r3
  0x0077: PHI (r3v6 int) = (r3v5 int), (r3v9 int), (r3v9 int), (r3v9 int) binds: [B:35:0x00b6, B:23:0x005f, B:25:0x0063, B:27:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
            @Override // X.InterfaceC13658139v
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(boolean r24, com.ss.android.ugc.aweme.minis.model.NetworkResponse<com.ss.android.ugc.aweme.minis.model.iaa.MinisAdPlacementValidateResponse> r25, java.lang.Throwable r26) {
                /*
                    Method dump skipped, instructions count: 438
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C13644139h.LIZ(boolean, com.ss.android.ugc.aweme.minis.model.NetworkResponse, java.lang.Throwable):void");
            }
        });
    }

    public static void LJFF(String str) {
        List<Function1<String, Unit>> listRemove;
        ICommerceSaasService iCommerceSaasService;
        InterfaceC13654139r interfaceC13654139rLJ;
        04Ua r1 = 04Ua.LIZ;
        ConcurrentMap<String, MinisRewardedAdData> concurrentMap = LIZJ;
        r1.getClass();
        String strLJI = 04Ua.LJI(concurrentMap);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) concurrentMap).entrySet()) {
            entry.getKey();
            if (Intrinsics.LJI(((MinisRewardedAdData) entry.getValue()).clientKey, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyInstanceWhenExitMinis, map json:");
        sbLIZ.append(strLJI);
        sbLIZ.append(", selected:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(linkedHashMap));
        02y4.LIZIZ(sbLIZ);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        AnonymousClass1362.LIZIZ(C03SI.LLIIL(linkedHashMap.keySet()));
        ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        if (iCommerceSaasService2 != null) {
            iCommerceSaasService2.LIZLLL(C03SI.LLIIL(linkedHashMap.keySet()));
        }
        if ((!linkedHashMap.isEmpty()) && (iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null)) != null && (interfaceC13654139rLJ = iCommerceSaasService.LJ()) != null) {
            interfaceC13654139rLJ.LIZJ();
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) entry2.getValue();
            Map<String, List<Function1<String, Unit>>> map = LJIIJ;
            synchronized (map) {
                LJIIIZ.remove(str2);
                listRemove = map.remove(str2);
            }
            if (listRemove != null) {
                String str3 = minisRewardedAdData.clientKey;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LJIIIIZZ(str3, str2, false);
            }
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            LJIIIZ((String) entry3.getKey(), (MinisRewardedAdData) entry3.getValue());
        }
    }

    public static void LJI(12VW r10, String str) {
        List<Function1<String, Unit>> listRemove;
        04Ua r1 = 04Ua.LIZ;
        ConcurrentMap<String, MinisRewardedAdData> concurrentMap = LIZJ;
        r1.getClass();
        String strLJI = 04Ua.LJI(concurrentMap);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) concurrentMap).entrySet()) {
            Object key = entry.getKey();
            MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) entry.getValue();
            if (Intrinsics.LJI(LIZLLL.get(key), r10) && (str == null || Intrinsics.LJI(minisRewardedAdData.clientKey, str))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyInstanceWhenExitMinis, map json:");
        sbLIZ.append(strLJI);
        sbLIZ.append(", selected:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(linkedHashMap));
        02y4.LIZIZ(sbLIZ);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        AnonymousClass1362.LIZIZ(C03SI.LLIIL(linkedHashMap.keySet()));
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        if (iCommerceSaasService != null) {
            iCommerceSaasService.LIZLLL(C03SI.LLIIL(linkedHashMap.keySet()));
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            MinisRewardedAdData minisRewardedAdData2 = (MinisRewardedAdData) entry2.getValue();
            Map<String, List<Function1<String, Unit>>> map = LJIIJ;
            synchronized (map) {
                LJIIIZ.remove(str2);
                listRemove = map.remove(str2);
            }
            if (listRemove != null) {
                String str3 = minisRewardedAdData2.clientKey;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LJIIIIZZ(str3, str2, false);
            }
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            LJIIIZ((String) entry3.getKey(), (MinisRewardedAdData) entry3.getValue());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJII(C138O c138o, String str, JSONObject jSONObject, Function0 function0) throws 09uT {
        C138Q c138qLIZLLL;
        if (c138o == null || (c138qLIZLLL = c138o.LIZLLL(str, jSONObject)) == null) {
            c138qLIZLLL = C138Q.LEGACY;
        }
        int i = C138R.LIZ[c138qLIZLLL.ordinal()];
        if (i == 1) {
            function0.invoke();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop stale Native Game ad event=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIIIZZ(String str, String str2, boolean z) {
        LJ.remove(str2);
        WeakReference<C13490133j> weakReferenceRemove = LJFF.remove(str2);
        C13490133j c13490133j = weakReferenceRemove != null ? weakReferenceRemove.get() : null;
        if (z && c13490133j != null) {
            synchronized (c13490133j) {
                if (!c13490133j.LJFF) {
                    c13490133j.LJIIIIZZ = c13490133j.LIZIZ.invoke();
                    c13490133j.LJIIIZ = null;
                }
            }
        }
        if (C13661139y.LIZ()) {
            LJIIIIZZ.remove(str, str2);
        } else {
            LJII.set(false);
        }
    }

    public static void LJIIIZ(String str, MinisRewardedAdData minisRewardedAdData) {
        synchronized (LIZIZ) {
            ConcurrentMap<String, MinisRewardedAdData> concurrentMap = LIZJ;
            if (Intrinsics.LJI(((ConcurrentHashMap) concurrentMap).get(str), minisRewardedAdData)) {
                ((ConcurrentHashMap) concurrentMap).remove(str);
                LIZLLL.remove(str);
                LJ.remove(str);
                LJFF.remove(str);
            }
        }
    }

    public static void LJIIJ(MinisRewardedAdData minisRewardedAdData, boolean z, boolean z2, C13BG c13bg, Long l, boolean z3, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIJ(minisRewardedAdData, z, z2, c13bg, l, z3, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIJ(minisRewardedAdData, z, z2, c13bg, l, z3, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_reward_video_ads_exit");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIJJI(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIJI(minisRewardedAdData, z, c13bg, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIJI(minisRewardedAdData, z, c13bg, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_reward_video_ads_init");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIL(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIJJ(minisRewardedAdData, z, c13bg, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIJJ(minisRewardedAdData, z, c13bg, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_reward_video_ads_load");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIILIIL(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, boolean z2, C138O c138o) {
        if (c138o == null) {
            C1373313Cs.LJIJJLI(minisRewardedAdData, z, c13bg, z2, null);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJIJJLI(minisRewardedAdData, z, c13bg, z2, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_iaa_reward_video_ads_show");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [T, java.lang.Object] */
    public static final void LJIILJJIL(String str, CompletionBlock<C139T> completionBlock, boolean z, C138O c138o, C13489133i c13489133i) {
        C13490133j c13490133j;
        String str2;
        InterfaceC13654139r interfaceC13654139rLJ;
        C138P c138p;
        boolean zContainsKey;
        boolean z2;
        C13BG c13bgLIZ;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestRewardAds, start, adInstanceUniqueId:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (c138o == null || c138o.LIZIZ("reward_show_request")) {
            1FBf r8 = null;
            if (z) {
                C13BG c13bg = C13648139l.LJJ;
                int iLIZJ = c13bg.LIZJ();
                String str3 = c13bg.LIZIZ;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL = LIZLLL(iLIZJ, c13bg.LIZJ, str3);
                LJIILIIL(null, true, c13bg, false, c138o);
                C13647139k.LJFF(c13bg, c138o);
                String str4 = c13bg.LIZIZ;
                if (str4 == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(1, str4, c139tLIZLLL);
                return;
            }
            if (str == null || str.length() == 0) {
                C13BG c13bg2 = C13648139l.LJFF;
                int iLIZJ2 = c13bg2.LIZJ();
                String str5 = c13bg2.LIZIZ;
                if (str5 == null) {
                    str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL2 = LIZLLL(iLIZJ2, c13bg2.LIZJ, str5);
                LJIILIIL(null, true, c13bg2, false, c138o);
                C13647139k.LJFF(c13bg2, c138o);
                String str6 = c13bg2.LIZIZ;
                if (str6 == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(1, str6, c139tLIZLLL2);
                return;
            }
            C03KJ c03kj = new C03KJ();
            if (c138o == null || Intrinsics.LJI(LIZLLL.get(str), c138o.LIZIZ)) {
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZJ;
                if (concurrentHashMap.containsKey(str)) {
                    c03kj.element = concurrentHashMap.get(str);
                }
            }
            T t = c03kj.element;
            if (t == 0) {
                C13BG c13bg3 = C13648139l.LJI;
                int iLIZJ3 = c13bg3.LIZJ();
                String str7 = c13bg3.LIZIZ;
                if (str7 == null) {
                    str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL3 = LIZLLL(iLIZJ3, c13bg3.LIZJ, str7);
                LJIILIIL((MinisRewardedAdData) c03kj.element, true, c13bg3, false, c138o);
                C13647139k.LJFF(c13bg3, c138o);
                String str8 = c13bg3.LIZIZ;
                if (str8 == null) {
                    str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(1, str8, c139tLIZLLL3);
                return;
            }
            String str9 = ((MinisRewardedAdData) t).clientKey;
            if (str9 == null) {
                str9 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            boolean z3 = C13HP.LIZ(str9) || C13660139x.LIZ();
            MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) c03kj.element;
            String str10 = minisRewardedAdData.videoId;
            if (str10 == null) {
                str10 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str11 = minisRewardedAdData.adPlacementId;
            if (str11 == null) {
                str11 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str12 = minisRewardedAdData.rit;
            if (str12 == null) {
                str12 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str12.length() == 0) {
                C13BG c13bg4 = C13648139l.LJIJ;
                int iLIZJ4 = c13bg4.LIZJ();
                String str13 = c13bg4.LIZIZ;
                if (str13 == null) {
                    str13 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL4 = LIZLLL(iLIZJ4, c13bg4.LIZJ, str13);
                LJIILIIL((MinisRewardedAdData) c03kj.element, true, c13bg4, false, c138o);
                C13647139k.LJFF(c13bg4, c138o);
                String str14 = c13bg4.LIZIZ;
                if (str14 == null) {
                    str14 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(1, str14, c139tLIZLLL4);
                return;
            }
            C13650139n c13650139nLIZ = C13AI.LIZ(str, str12, str9, str10, str11, c138o);
            HashMap<String, Object> map = c13650139nLIZ.LIZ;
            HashMap<String, String> map2 = c13650139nLIZ.LIZIZ;
            HashMap<String, Object> map3 = c13650139nLIZ.LIZJ;
            ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
            C13AT c13atLIZ = iCommerceSaasService != null ? iCommerceSaasService.LIZ(str) : null;
            if (((MinisRewardedAdData) c03kj.element).hasShown) {
                C13BG c13bg5 = C13648139l.LJII;
                int iLIZJ5 = c13bg5.LIZJ();
                String str15 = c13bg5.LIZIZ;
                if (str15 == null) {
                    str15 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL5 = LIZLLL(iLIZJ5, c13bg5.LIZJ, str15);
                LJIILIIL((MinisRewardedAdData) c03kj.element, true, c13bg5, false, c138o);
                C13647139k.LJFF(c13bg5, c138o);
                String str16 = c13bg5.LIZIZ;
                if (str16 == null) {
                    str16 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(0, str16, c139tLIZLLL5);
                return;
            }
            if (c13atLIZ == null) {
                C13BG c13bg6 = C13648139l.LJIJI;
                int iLIZJ6 = c13bg6.LIZJ();
                String str17 = c13bg6.LIZIZ;
                if (str17 == null) {
                    str17 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL6 = LIZLLL(iLIZJ6, c13bg6.LIZJ, str17);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("adInstanceUniqueId:");
                sbLIZ2.append(str);
                sbLIZ2.append(" can only show once");
                02y4.LIZIZ(sbLIZ2);
                LJIILIIL((MinisRewardedAdData) c03kj.element, true, c13bg6, false, c138o);
                C13647139k.LJFF(c13bg6, c138o);
                String str18 = c13bg6.LIZIZ;
                if (str18 == null) {
                    str18 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(0, str18, c139tLIZLLL6);
                return;
            }
            if (c13489133i != null) {
                c13490133j = c13489133i.LJI;
                if (!Intrinsics.LJI(str9, c13489133i.LIZ)) {
                    c13490133j = null;
                }
                if (c13490133j != null && (c13bgLIZ = c13490133j.LIZ(true)) != null) {
                    C139T c139tLIZLLL7 = LIZLLL(c13bgLIZ.LIZJ(), c13bgLIZ.LIZJ, c13bgLIZ.LIZIZ);
                    LJIILIIL((MinisRewardedAdData) c03kj.element, true, c13bgLIZ, false, c138o);
                    C13647139k.LJFF(c13bgLIZ, c138o);
                    String str19 = c13bgLIZ.LIZIZ;
                    if (str19 == null) {
                        str19 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    completionBlock.onFailure(1, str19, c139tLIZLLL7);
                    return;
                }
            } else {
                c13490133j = null;
            }
            if (z3 && (c138p = LJIIIZ.get(str)) != null && c138p.LIZ(c138o)) {
                Map<String, List<Function1<String, Unit>>> map4 = LJIIJ;
                synchronized (map4) {
                    zContainsKey = map4.containsKey(str);
                }
                if (zContainsKey) {
                    C13BG c13bg7 = C13648139l.LJIIJ;
                    int iLIZJ7 = c13bg7.LIZJ();
                    String str20 = c13bg7.LIZIZ;
                    if (str20 == null) {
                        str20 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C139T c139tLIZLLL8 = LIZLLL(iLIZJ7, c13bg7.LIZJ, str20);
                    LJIILIIL((MinisRewardedAdData) c03kj.element, true, c13bg7, false, c138o);
                    C13647139k.LJFF(c13bg7, c138o);
                    String str21 = c13bg7.LIZIZ;
                    if (str21 == null) {
                        str21 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    completionBlock.onFailure(1, str21, c139tLIZLLL8);
                    return;
                }
                if (!LJIILL(str9, str, c13490133j)) {
                    C13BG c13bg8 = C13648139l.LJIIJ;
                    int iLIZJ8 = c13bg8.LIZJ();
                    String str22 = c13bg8.LIZIZ;
                    if (str22 == null) {
                        str22 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C139T c139tLIZLLL9 = LIZLLL(iLIZJ8, c13bg8.LIZJ, str22);
                    LJIILIIL(null, true, c13bg8, false, c138o);
                    C13647139k.LJFF(c13bg8, c138o);
                    String str23 = c13bg8.LIZIZ;
                    if (str23 == null) {
                        str23 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    completionBlock.onFailure(1, str23, c139tLIZLLL9);
                    return;
                }
                LIZ(str, c138o);
                MinisRewardedAdData minisRewardedAdData2 = (MinisRewardedAdData) c03kj.element;
                minisRewardedAdData2.hasShown = true;
                minisRewardedAdData2.isPreLoad = true;
                str9 = str9;
                map = map;
                map2 = map2;
                AwS0S2610000_29_I1 awS0S2610000_29_I1 = new AwS0S2610000_29_I1(c138o, str9, str, c03kj, c13atLIZ, z3, map, map2, map3, 1);
                synchronized (map4) {
                    if (LJIIIZ.get(str) == c138p) {
                        map4.put(str, AnonymousClass0304.LJIILJJIL(awS0S2610000_29_I1));
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    C139T c139tLIZJ = 0GAw.LIZJ(C139T.class, (String) null);
                    c139tLIZJ.setSuccess(Boolean.TRUE);
                    c139tLIZJ.setErrorCode(0);
                    LJIILIIL((MinisRewardedAdData) c03kj.element, false, C13648139l.LIZIZ, true, c138o);
                    completionBlock.onSuccess(c139tLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
                    return;
                }
                r8 = null;
                LJIIIIZZ(str9, str, false);
                MinisRewardedAdData minisRewardedAdData3 = (MinisRewardedAdData) c03kj.element;
                minisRewardedAdData3.hasShown = false;
                minisRewardedAdData3.isPreLoad = false;
            }
            ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
            1FBf r10 = (iCommerceSaasService2 == null || (interfaceC13654139rLJ = iCommerceSaasService2.LJ()) == null) ? r8 : interfaceC13654139rLJ.LIZIZ(((MinisRewardedAdData) c03kj.element).cacheKey);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("requestRewardAds, preload check, cacheKey:");
            sbLIZ3.append(((MinisRewardedAdData) c03kj.element).cacheKey);
            sbLIZ3.append(", validResult:");
            sbLIZ3.append(r10);
            02y4.LIZIZ(sbLIZ3);
            if (z3 && (str2 = ((MinisRewardedAdData) c03kj.element).cacheKey) != null && (r10 instanceof 1FBg)) {
                if (!LJIILL(str9, str, c13490133j)) {
                    C13BG c13bg9 = C13648139l.LJIIJ;
                    int iLIZJ9 = c13bg9.LIZJ();
                    String str24 = c13bg9.LIZIZ;
                    if (str24 == null) {
                        str24 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C139T c139tLIZLLL10 = LIZLLL(iLIZJ9, c13bg9.LIZJ, str24);
                    LJIILIIL((MinisRewardedAdData) c03kj.element, true, c13bg9, false, c138o);
                    C13647139k.LJFF(c13bg9, c138o);
                    String str25 = c13bg9.LIZIZ;
                    if (str25 == null) {
                        str25 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    completionBlock.onFailure(1, str25, c139tLIZLLL10);
                    return;
                }
                LIZ(str, c138o);
                MinisRewardedAdData minisRewardedAdData4 = (MinisRewardedAdData) c03kj.element;
                minisRewardedAdData4.cacheKey = r8;
                minisRewardedAdData4.hasShown = true;
                minisRewardedAdData4.isPreLoad = true;
                minisRewardedAdData4.adRequestTime = Long.valueOf(System.currentTimeMillis());
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("requestRewardAds, calling rewardADManager.show with preloaded cacheKey:");
                sbLIZ4.append(str2);
                02y4.LIZIZ(sbLIZ4);
                AnonymousClass1362.LJIIL(str9);
                c13atLIZ.show(true, str2);
                AnonymousClass1362.LJIIJ(str9, str);
                C139T c139tLIZJ2 = 0GAw.LIZJ(C139T.class, r8);
                c139tLIZJ2.setSuccess(Boolean.TRUE);
                c139tLIZJ2.setErrorCode(0);
                LJIILIIL((MinisRewardedAdData) c03kj.element, false, C13648139l.LIZIZ, true, c138o);
                completionBlock.onSuccess(c139tLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
                return;
            }
            ((MinisRewardedAdData) c03kj.element).cacheKey = r8;
            if (!LJIILL(str9, str, c13490133j)) {
                C13BG c13bg10 = C13648139l.LJIIJ;
                int iLIZJ10 = c13bg10.LIZJ();
                String str26 = c13bg10.LIZIZ;
                if (str26 == null) {
                    str26 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL11 = LIZLLL(iLIZJ10, c13bg10.LIZJ, str26);
                LJIILIIL(r8, true, c13bg10, false, c138o);
                C13647139k.LJFF(c13bg10, c138o);
                String str27 = c13bg10.LIZIZ;
                if (str27 == null) {
                    str27 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(1, str27, c139tLIZLLL11);
                return;
            }
            LIZ(str, c138o);
            try {
                ((MinisRewardedAdData) c03kj.element).adRequestTime = Long.valueOf(System.currentTimeMillis());
                AnonymousClass1362.LJIIL(str9);
                if (z3 && C13662139z.LIZ()) {
                    c13atLIZ.show(true, _UrlKt.FRAGMENT_ENCODE_SET);
                } else {
                    c13atLIZ.start(true, map, map2, map3, null);
                }
                ((MinisRewardedAdData) c03kj.element).hasShown = true;
                AnonymousClass1362.LJIIJ(str9, str);
                04Ua.LIZ.getClass();
                String strLJI = 04Ua.LJI(map2);
                String strLJI2 = 04Ua.LJI(map3);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("requestRewardAds, extraParamsJson:");
                sbLIZ5.append(strLJI);
                sbLIZ5.append(", logExtraJson:");
                sbLIZ5.append(strLJI2);
                02y4.LIZIZ(sbLIZ5);
                C139T c139tLIZJ3 = 0GAw.LIZJ(C139T.class, r8);
                c139tLIZJ3.setSuccess(Boolean.TRUE);
                c139tLIZJ3.setErrorCode(0);
                LJIILIIL((MinisRewardedAdData) c03kj.element, false, C13648139l.LIZIZ, false, c138o);
                completionBlock.onSuccess(c139tLIZJ3, _UrlKt.FRAGMENT_ENCODE_SET);
            } catch (Exception unused) {
                LJIIIIZZ(str9, str, false);
                MiniAppLandscapeStubActivity miniAppLandscapeStubActivityLJFF = AnonymousClass1362.LJFF(str9);
                if (miniAppLandscapeStubActivityLJFF != null) {
                    miniAppLandscapeStubActivityLJFF.LLLLZLLIL();
                }
                C13BG c13bg11 = C13648139l.LJIJJLI;
                int iLIZJ11 = c13bg11.LIZJ();
                String str28 = c13bg11.LIZIZ;
                if (str28 == null) {
                    str28 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C139T c139tLIZLLL12 = LIZLLL(iLIZJ11, c13bg11.LIZJ, str28);
                LJIILIIL(r8, true, c13bg11, false, c138o);
                C13647139k.LJFF(c13bg11, c138o);
                String str29 = c13bg11.LIZIZ;
                if (str29 == null) {
                    str29 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                completionBlock.onFailure(1, str29, c139tLIZLLL12);
            }
        }
    }

    public static boolean LJIILL(String str, String str2, C13490133j c13490133j) {
        boolean zCompareAndSet = true;
        if (!C13661139y.LIZ()) {
            zCompareAndSet = LJII.compareAndSet(false, true);
            if (!zCompareAndSet) {
                return zCompareAndSet;
            }
        } else if (LJIIIIZZ.putIfAbsent(str, str2) != null) {
            return false;
        }
        if (c13490133j == null) {
            return zCompareAndSet;
        }
        LJFF.put(str2, new WeakReference<>(c13490133j));
        return zCompareAndSet;
    }
}
