package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.section.ECMixMallSectionDTO;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import com.ss.android.ugc.aweme.settings.EcomLynxVideoPlayerSettings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS113S0400000_33_I1;
import kotlin.jvm.internal.AwS38S0600000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1CNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132111CNi implements C1CL1 {
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(true);
    public final ShopMallMixViewModel LIZ;
    public volatile 09dY LIZLLL;
    public volatile 09dY LJ;
    public volatile C128271C8o LJFF;
    public C132191CNq LJI;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(94));
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LJII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(93));

    public C132111CNi(ShopMallMixViewModel shopMallMixViewModel) {
        this.LIZ = shopMallMixViewModel;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c A[PHI: r2
  0x005c: PHI (r2v2 long) = (r2v1 long), (r2v3 long) binds: [B:23:0x0059, B:13:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJII(X.EnumC131451CKu r6, X.03z6 r7) throws X.09uT {
        /*
            int[] r1 = X.C131461CKv.LIZIZ
            int r0 = r6.ordinal()
            r1 = r1[r0]
            r2 = 1
            r4 = 0
            if (r1 == r2) goto L37
            r0 = 2
            if (r1 != r0) goto L93
            X.02zH r1 = X.0dll.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig) r0
            java.lang.Integer r0 = r0.enable
            if (r0 == 0) goto L34
            int r0 = r0.intValue()
            if (r0 != r2) goto L34
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig) r0
            java.lang.Long r0 = r0.loadMoreDelayMs
            if (r0 == 0) goto L34
            long r2 = r0.longValue()
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto L5c
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.02zH r1 = X.0dll.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig) r0
            java.lang.Integer r0 = r0.enable
            if (r0 == 0) goto L34
            int r0 = r0.intValue()
            if (r0 != r2) goto L34
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallResponseDelayConfig) r0
            java.lang.Long r0 = r0.refreshDelayMs
            if (r0 == 0) goto L34
            long r2 = r0.longValue()
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto L5c
            goto L34
        L5c:
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L34
            boolean r0 = X.0FFy.LIZLLL()
            if (r0 == 0) goto L88
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "response delay experiment: type="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", delay="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "ms"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MixMall"
            X.0FFy.LIZ(r0, r1)
        L88:
            java.lang.Object r1 = X.03zw.LIZIZ(r2, r7)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L99
            return r1
        L93:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJII(X.1CKu, X.03z6):java.lang.Object");
    }

    public static String LJIIIIZZ(String str) {
        int iLJJJJ;
        char cCharAt;
        int i;
        if (str == null || str.length() == 0) {
            return null;
        }
        String[] strArr = {"\"aweme_id\"", "\\\"aweme_id\\\"", "\"item_id\"", "\\\"item_id\\\""};
        for (int i2 = 0; i2 < 4; i2++) {
            String str2 = strArr[i2];
            int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
            if (iLJJJJI >= 0 && (iLJJJJ = c0.LJJJJ(str, ':', iLJJJJI + str2.length(), false, 4)) >= 0) {
                do {
                    iLJJJJ++;
                    if (iLJJJJ >= str.length()) {
                        break;
                    }
                } while (04JD.LJFF(str.charAt(iLJJJJ)));
                if (iLJJJJ >= str.length()) {
                    continue;
                } else if (str.charAt(iLJJJJ) == '\\' && (i = iLJJJJ + 1) < str.length() && str.charAt(i) == '\"') {
                    int i3 = iLJJJJ + 2;
                    int iLJJJJI2 = c0.LJJJJI(str, "\\\"", i3, false, 4);
                    if (iLJJJJI2 > i3) {
                        return str.substring(i3, iLJJJJI2);
                    }
                } else if (str.charAt(iLJJJJ) == '\"') {
                    int i4 = iLJJJJ + 1;
                    int iLJJJJ2 = c0.LJJJJ(str, '\"', i4, false, 4);
                    if (iLJJJJ2 > i4) {
                        return str.substring(i4, iLJJJJ2);
                    }
                } else {
                    int i5 = iLJJJJ;
                    while (i5 < str.length() && (cCharAt = str.charAt(i5)) != ',' && cCharAt != '}' && !04JD.LJFF(cCharAt)) {
                        i5++;
                    }
                    if (i5 > iLJJJJ) {
                        return str.substring(iLJJJJ, i5);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIJ(X.C131751CLy r11) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJIIJ(X.1CLy):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIJJI(X.C131751CLy r2) {
        /*
            if (r2 == 0) goto L4c
            X.1CNU r0 = r2.LIZIZ()
            if (r0 == 0) goto L44
            java.util.List<X.1CLT> r1 = r0.LJJIII
            int r0 = r0.LJJIFFI
            if (r0 >= 0) goto Lf
            r0 = 0
        Lf:
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            X.1CLT r0 = (X.C1CLT) r0
            if (r0 == 0) goto L44
            java.util.List<? extends X.0G9M> r0 = r0.LIZJ
            if (r0 == 0) goto L44
        L1b:
            X.07ZL r1 = new X.07ZL
            r1.<init>(r0)
            r0 = 43
            kotlin.jvm.internal.AFwS218S0000000_33_I1 r0 = kotlin.jvm.internal.AFwS218S0000000_33_I1.get$arr$(r0)
            X.03jQ r1 = X.03dE.LJIJJLI(r1, r0)
            r0 = 44
            kotlin.jvm.internal.AFwS218S0000000_33_I1 r0 = kotlin.jvm.internal.AFwS218S0000000_33_I1.get$arr$(r0)
            X.03jQ r2 = X.03dE.LJIIJJI(r1, r0)
            r0 = 45
            kotlin.jvm.internal.AFwS218S0000000_33_I1 r1 = kotlin.jvm.internal.AFwS218S0000000_33_I1.get$arr$(r0)
            X.0Arx r0 = new X.0Arx
            r0.<init>(r2, r1)
            java.util.List r0 = X.03dE.LJJIJIIJIL(r0)
            return r0
        L44:
            X.1CLT r0 = r2.LIZLLL
            if (r0 == 0) goto L4c
            java.util.List<? extends X.0G9M> r0 = r0.LIZJ
            if (r0 != 0) goto L1b
        L4c:
            X.03FD r0 = X.03FD.INSTANCE
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJIIJJI(X.1CLy):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.gson.n LJIIL(com.google.gson.n r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJIIL(com.google.gson.n, boolean):com.google.gson.n");
    }

    public static ECMixMallPageDTO LJIILIIL(ECMixMallPageDTO eCMixMallPageDTO) {
        Number number;
        Map<String, ? extends Object> map;
        String str;
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
        if (eCMixMallPageDTO == null) {
            return null;
        }
        try {
            List<ECMixMallSectionDTO> listLIZIZ = eCMixMallPageDTO.LIZIZ();
            if (listLIZIZ == null) {
                return eCMixMallPageDTO;
            }
            Map<String, ECMixMallItemInfoDTO> map2 = eCMixMallPageDTO.itemsInfo;
            Integer num = 0FuG.LIZLLL().cacheProductOnly;
            boolean z = num != null && num.intValue() == 1;
            Integer num2 = 0FuG.LIZLLL().feedFirstStepItemCount;
            int iIntValue = num2 != null ? num2.intValue() : 4;
            Integer num3 = 0FuG.LIZLLL().removeMediaCardFromCache;
            boolean z2 = num3 != null && num3.intValue() == 1;
            Iterator<ECMixMallSectionDTO> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ArrayList<ECMixMallItemDTO> arrayList = it.next().items;
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<ECMixMallItemDTO> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ECMixMallItemDTO next = it2.next();
                        ECMixMallItemDTO eCMixMallItemDTO = next;
                        if (!z2 || (eCMixMallItemDTO != null && (str = eCMixMallItemDTO.type) != null && (map2 == null || (eCMixMallItemInfoDTO = map2.get(str)) == null || eCMixMallItemInfoDTO.config == null))) {
                            if (z) {
                                Object obj = (eCMixMallItemDTO == null || (map = eCMixMallItemDTO.itemData) == null) ? null : map.get("feed_type");
                                if (!(obj instanceof Number) || (number = (Number) obj) == null || number.intValue() != 1) {
                                }
                            }
                            arrayList2.add(next);
                        }
                    }
                    List listLLI = 03SI.LLI(arrayList2, iIntValue);
                    arrayList.clear();
                    arrayList.addAll(listLLI);
                }
            }
            List<ECMixMallSectionDTO> listLIZJ = eCMixMallPageDTO.LIZJ();
            if (listLIZJ != null) {
                Iterator<ECMixMallSectionDTO> it3 = listLIZJ.iterator();
                while (it3.hasNext()) {
                    it3.next().webcastLruCacheList = null;
                }
            }
            return eCMixMallPageDTO;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                C1CMM c1cmm = C1CMM.CROP_ONLINE_DATA;
                String message = th2.getMessage();
                if (message == null) {
                    message = "crop online data error before save";
                }
                C1CML.LIZ(th2, c1cmm, message, null);
            }
            return null;
        }
    }

    public static void LJIIZILJ(Boolean bool, Map map) {
        if (map == null) {
            return;
        }
        EcomResourceBystander.LIZ.getClass();
        EcomResourceBystander.LJIILLIIL(map, "/api/v1/mall/homepage/bff/get", bool, null, null);
    }

    public static Unit LJIJJLI(EnumC131451CKu enumC131451CKu, C131951CMs c131951CMs, AbstractC131621CLl abstractC131621CLl, C1COF c1cof) {
        C1CMI c1cmiLJFF;
        InterfaceC131981CMv interfaceC131981CMvLJI;
        C131751CLy c131751CLyMM2;
        C1CNU c1cnuLIZIZ;
        InterfaceC131981CMv interfaceC131981CMvLJI2;
        InterfaceC131981CMv interfaceC131981CMvLJI3;
        C131751CLy c131751CLyMM22;
        C1CNU c1cnuLIZIZ2;
        InterfaceC131981CMv interfaceC131981CMvLJI4;
        if (enumC131451CKu == EnumC131451CKu.REFRESH && Intrinsics.LJI(c131951CMs.LJFF, "first_fetch") && c1cof != null && (c1cmiLJFF = c1cof.LJFF()) != null && c1cmiLJFF.LIZ() == 1) {
            if (abstractC131621CLl instanceof C1CLH) {
                if (c1cof == null || (interfaceC131981CMvLJI3 = c1cof.LJI()) == null || (c131751CLyMM22 = interfaceC131981CMvLJI3.mM2()) == null || (c1cnuLIZIZ2 = c131751CLyMM22.LIZIZ()) == null) {
                    return Unit.LIZ;
                }
                C1CLH c1clh = (C1CLH) abstractC131621CLl;
                C1CNU c1cnuLIZIZ3 = c1clh.LIZ.LIZIZ();
                if (c1cnuLIZIZ3 == null) {
                    return Unit.LIZ;
                }
                if (Intrinsics.LJI(((C1CLT) ListProtector.get(c1cnuLIZIZ2.LJJIII, c1cnuLIZIZ2.LJJ)).LIZLLL, ((C1CLT) ListProtector.get(c1cnuLIZIZ3.LJJIII, c1cnuLIZIZ3.LJJ)).LIZLLL) && (interfaceC131981CMvLJI4 = c1cof.LJI()) != null) {
                    interfaceC131981CMvLJI4.fj0(c1clh.LIZ);
                }
            } else if (abstractC131621CLl instanceof C131561CLf) {
                if (c1cof == null || (interfaceC131981CMvLJI = c1cof.LJI()) == null || (c131751CLyMM2 = interfaceC131981CMvLJI.mM2()) == null || (c1cnuLIZIZ = c131751CLyMM2.LIZIZ()) == null) {
                    return Unit.LIZ;
                }
                C131561CLf c131561CLf = (C131561CLf) abstractC131621CLl;
                C1CNU c1cnuLIZIZ4 = c131561CLf.LIZ.LIZIZ();
                if (c1cnuLIZIZ4 == null) {
                    return Unit.LIZ;
                }
                if (Intrinsics.LJI(((C1CLT) ListProtector.get(c1cnuLIZIZ.LJJIII, c1cnuLIZIZ.LJJ)).LIZLLL, ((C1CLT) ListProtector.get(c1cnuLIZIZ4.LJJIII, c1cnuLIZIZ4.LJJ)).LIZLLL) && (interfaceC131981CMvLJI2 = c1cof.LJI()) != null) {
                    interfaceC131981CMvLJI2.fj0(c131561CLf.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static void LJIL(EnumC131451CKu enumC131451CKu, C131951CMs c131951CMs, C131751CLy c131751CLy, C1COF c1cof) {
        C1CMI c1cmiLJFF;
        InterfaceC131981CMv interfaceC131981CMvLJI;
        C131751CLy c131751CLyMM2;
        C1CNU c1cnuLIZIZ;
        C1CNU c1cnuLIZIZ2;
        InterfaceC131981CMv interfaceC131981CMvLJI2;
        if (enumC131451CKu != EnumC131451CKu.REFRESH || !Intrinsics.LJI(c131951CMs.LJFF, "first_fetch") || c1cof == null || (c1cmiLJFF = c1cof.LJFF()) == null || c1cmiLJFF.LIZ() != 1 || (interfaceC131981CMvLJI = c1cof.LJI()) == null || (c131751CLyMM2 = interfaceC131981CMvLJI.mM2()) == null || (c1cnuLIZIZ = c131751CLyMM2.LIZIZ()) == null || (c1cnuLIZIZ2 = c131751CLy.LIZIZ()) == null) {
            return;
        }
        C1CLT c1clt = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ.LJJ, c1cnuLIZIZ.LJJIII);
        if (c1clt == null) {
            return;
        }
        C1CLT c1clt2 = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ2.LJJ, c1cnuLIZIZ2.LJJIII);
        if (c1clt2 == null || !Intrinsics.LJI(c1clt.LIZLLL, c1clt2.LIZLLL) || (interfaceC131981CMvLJI2 = c1cof.LJI()) == null) {
            return;
        }
        interfaceC131981CMvLJI2.fj0(c131751CLy);
    }

    public static void LJJI(C131951CMs c131951CMs, String str, boolean z) {
        EnumC132171CNo enumC132171CNo;
        String str2 = c131951CMs.LJI;
        if (Intrinsics.LJI(str2, "cold_start")) {
            enumC132171CNo = EnumC132171CNo.FIRST_REQUEST;
        } else if (!Intrinsics.LJI(str2, "fail_retry")) {
            return;
        } else {
            enumC132171CNo = EnumC132171CNo.ERROR_RETRY;
        }
        C129806Pw c129806Pw = C129806Pw.LIZ;
        String strLJ = C06RQ.LJ();
        if (strLJ == null) {
            strLJ = "other";
        }
        int value = enumC132171CNo.getValue();
        c129806Pw.getClass();
        HashMap map = new HashMap();
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("page_name", "mall");
        map.put("previous_page", strLJ);
        map.put("enter_from", C129806Pw.LJI());
        map.put("api_type", "mall_area");
        map.put("is_success", z ? "1" : "0");
        map.put("request_type", Integer.valueOf(value));
        if (str != null && str.length() > 0) {
            map.put("fail_reason", str);
        }
        C129806Pw.LJIJ("tiktokec_enter_mall_result", map);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIFFI(long r14, X.C131951CMs r16, X.C1COF r17, int r18, java.lang.String r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJJIFFI(long, X.1CMs, X.1COF, int, java.lang.String, java.lang.Object):void");
    }

    public static void LJJII(long j, C131951CMs c131951CMs, C1COF c1cof, int i, String str, AbstractC131621CLl abstractC131621CLl) {
        Map<String, ? extends Object> map;
        Object obj;
        Map<String, ? extends Object> map2;
        if (!(abstractC131621CLl instanceof C1CLH) ? !(abstractC131621CLl instanceof C131561CLf) || (map = ((C131561CLf) abstractC131621CLl).LIZ.LJIIIIZZ) == null || (obj = map.get("log_id")) == null : (map2 = ((C1CLH) abstractC131621CLl).LIZ.LJIIIIZZ) == null || (obj = map2.get("log_id")) == null) {
            obj = "";
        }
        LJJIFFI(j, c131951CMs, c1cof, i, str, obj);
    }

    @Override // X.C1CL1
    public final 03gM LIZ(C1COF c1cof, EnumC131451CKu enumC131451CKu, C1CNP c1cnp, C131951CMs c131951CMs, AwS113S0400000_33_I1 awS113S0400000_33_I1) {
        return 07jk.LJJI(new 1Tln(07jk.LJ(new C132261CNx(this, c1cof, c1cnp, c131951CMs, enumC131451CKu, null, awS113S0400000_33_I1)), new 0e98((03z4) null)), 0548.LIZIZ);
    }

    @Override // X.C1CL1
    public final void LIZIZ() {
        09dY r1;
        C128271C8o c128271C8o = this.LJFF;
        if (c128271C8o == null || (r1 = c128271C8o.LIZ) == null) {
            return;
        }
        r1.LJJJZ(Unit.LIZ);
    }

    @Override // X.C1CL1
    public final void LIZJ() {
        09dY r0;
        09dY r1;
        09dY r02 = this.LIZLLL;
        if (r02 == null || r02.isCompleted() || (r0 = this.LIZLLL) == null || r0.isCancelled() || (r1 = this.LIZLLL) == null) {
            return;
        }
        r1.LJJJZ(Unit.LIZ);
    }

    @Override // X.C1CL1
    public final void LIZLLL() {
        09dY r1;
        C128271C8o c128271C8o = this.LJFF;
        if (c128271C8o == null || (r1 = c128271C8o.LIZIZ) == null) {
            return;
        }
        r1.LJJJZ(Unit.LIZ);
    }

    @Override // X.C1CL1
    public final 03FD LJ() {
        return 03FD.INSTANCE;
    }

    @Override // X.C1CL1
    public final void LJFF(C1COF c1cof, EnumC131451CKu enumC131451CKu, C1CNP c1cnp, C131951CMs c131951CMs, AwS38S0600000_33_I1 awS38S0600000_33_I1) {
        07UQ.LJI(this.LIZ, 0548.LIZIZ, new C131811CMe(this, c1cof, c1cnp, c131951CMs, enumC131451CKu, null, awS38S0600000_33_I1));
    }

    @Override // X.C1CL1
    public final void LJI() {
        09dY r0;
        09dY r1;
        09dY r02 = this.LJ;
        if (r02 == null || r02.isCompleted() || (r0 = this.LJ) == null || r0.isCancelled() || (r1 = this.LJ) == null) {
            return;
        }
        r1.LJJJZ(Unit.LIZ);
    }

    public final boolean LJIIIZ(EnumC131451CKu enumC131451CKu, C131951CMs c131951CMs) {
        0FtC.LIZ.getClass();
        Integer numLIZJ = 0FtC.LIZJ();
        if (numLIZJ == null || numLIZJ.intValue() <= 0 || enumC131451CKu != EnumC131451CKu.REFRESH || !Intrinsics.LJI(c131951CMs.LJFF, "first_fetch")) {
            return false;
        }
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkSaveOnlineDataForMergeRender, cacheExist=");
            sbLIZ.append(this.LIZ.LLJJIJIIJIL.LJJLIIIJILLIZJL);
            sbLIZ.append(", pageCacheRenderAllEnd=");
            sbLIZ.append(this.LIZ.LLJJIJIIJIL.LJIIZILJ);
            sbLIZ.append(',');
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        return this.LIZ.LLJJIJIIJIL.LJJLIIIJILLIZJL && this.LIZ.LLJJIJIIJIL.LJIIZILJ < 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C1COF r17, X.EnumC131451CKu r18, X.C131951CMs r19, X.C1CNP r20, com.google.gson.n r21, X.08Iu r22, kotlin.jvm.functions.Function1 r23, X.03z4 r24) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJIILJJIL(X.1COF, X.1CKu, X.1CMs, X.1CNP, com.google.gson.n, X.08Iu, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void LJIILL(EnumC131451CKu enumC131451CKu, C131951CMs c131951CMs, AbstractC131621CLl abstractC131621CLl) {
        C131751CLy c131751CLy;
        if (((Boolean) this.LJII.getValue()).booleanValue()) {
            EnumC131451CKu enumC131451CKu2 = EnumC131451CKu.REFRESH;
            if ((enumC131451CKu != enumC131451CKu2 || !Intrinsics.LJI(c131951CMs.LJFF, "first_fetch") || (!(abstractC131621CLl instanceof C1CLH) && !(abstractC131621CLl instanceof C131561CLf))) && (enumC131451CKu != enumC131451CKu2 || !Intrinsics.LJI(c131951CMs.LJFF, "fetch") || !Intrinsics.LJI(c131951CMs.LJI, "global_refresh") || !(abstractC131621CLl instanceof C1CLH))) {
                if (enumC131451CKu == enumC131451CKu2 && Intrinsics.LJI(c131951CMs.LJI, "pull")) {
                    this.LJI = null;
                    0FFy.LIZ("loadMore", "pull refresh reset load more diversion");
                    return;
                }
                return;
            }
            if (abstractC131621CLl instanceof C1CLH) {
                c131751CLy = ((C1CLH) abstractC131621CLl).LIZ;
            } else if (!(abstractC131621CLl instanceof C131561CLf)) {
                return;
            } else {
                c131751CLy = ((C131561CLf) abstractC131621CLl).LIZ;
            }
            C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
            if (c1cnuLIZIZ == null) {
                return;
            }
            String str = ((C1CLT) ListProtector.get(c1cnuLIZIZ.LJJIII, c1cnuLIZIZ.LJJ)).LIZLLL;
            String strLIZ = C06RQ.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            this.LJI = new C132191CNq(str, strLIZ);
            if (0FFy.LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("save load more info tab id: ");
                sbLIZ.append(str);
                sbLIZ.append(", diversionParams: ");
                sbLIZ.append(strLIZ);
                0FFy.LIZ("loadMore", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.C1COF r25, X.C131951CMs r26, X.C1CNP r27, com.google.gson.n r28, X.03z4<? super X.AbstractC131621CLl> r29) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJIILLIIL(X.1COF, X.1CMs, X.1CNP, com.google.gson.n, X.03z4):java.lang.Object");
    }

    public final void LJIJ(C131751CLy c131751CLy, boolean z, String str) {
        07UQ.LJI(this.LIZ, 0548.LIZ, new C1CP1(c131751CLy, z, str, null));
        if (EcomLynxVideoPlayerSettings.LIZ()) {
            07UQ.LJI(this.LIZ, 03M1.LIZJ, new C132241CNv(c131751CLy, z, str, null));
        }
    }

    public final void LJIJI(C131751CLy c131751CLy, C131751CLy c131751CLy2, String str) {
        if (c131751CLy2 == null) {
            LJIJ(c131751CLy, false, str);
            return;
        }
        07UQ.LJI(this.LIZ, 0548.LIZ, new C1CP2(this, c131751CLy2, c131751CLy, str, null));
        if (EcomLynxVideoPlayerSettings.LIZ()) {
            07UQ.LJI(this.LIZ, 03M1.LIZJ, new 1AV1(this, c131751CLy2, c131751CLy, str, (03z4) null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01f3 A[Catch: all -> 0x02a6, TryCatch #6 {all -> 0x02a6, blocks: (B:45:0x0129, B:49:0x0140, B:52:0x0148, B:56:0x0167, B:59:0x017b, B:61:0x017f, B:64:0x0185, B:70:0x0198, B:72:0x019e, B:75:0x01b2, B:77:0x01b8, B:79:0x01be, B:81:0x01c4, B:85:0x01d1, B:87:0x01d5, B:90:0x01db, B:93:0x01e1, B:95:0x01e5, B:97:0x01e9, B:98:0x01ed, B:100:0x01f3, B:102:0x01fd, B:104:0x020b, B:109:0x0217, B:111:0x021f, B:112:0x0221, B:117:0x0230, B:118:0x0236, B:120:0x023b, B:124:0x0243, B:126:0x0247, B:128:0x024d, B:132:0x0265, B:133:0x026b, B:135:0x026f, B:139:0x0277, B:143:0x0282, B:144:0x028a, B:142:0x027c, B:146:0x0290, B:151:0x029d, B:154:0x02a3), top: B:209:0x0129 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0290 A[Catch: all -> 0x02a6, TRY_LEAVE, TryCatch #6 {all -> 0x02a6, blocks: (B:45:0x0129, B:49:0x0140, B:52:0x0148, B:56:0x0167, B:59:0x017b, B:61:0x017f, B:64:0x0185, B:70:0x0198, B:72:0x019e, B:75:0x01b2, B:77:0x01b8, B:79:0x01be, B:81:0x01c4, B:85:0x01d1, B:87:0x01d5, B:90:0x01db, B:93:0x01e1, B:95:0x01e5, B:97:0x01e9, B:98:0x01ed, B:100:0x01f3, B:102:0x01fd, B:104:0x020b, B:109:0x0217, B:111:0x021f, B:112:0x0221, B:117:0x0230, B:118:0x0236, B:120:0x023b, B:124:0x0243, B:126:0x0247, B:128:0x024d, B:132:0x0265, B:133:0x026b, B:135:0x026f, B:139:0x0277, B:143:0x0282, B:144:0x028a, B:142:0x027c, B:146:0x0290, B:151:0x029d, B:154:0x02a3), top: B:209:0x0129 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0297 A[Catch: all -> 0x02c6, TryCatch #5 {all -> 0x02c6, blocks: (B:54:0x0153, B:57:0x0171, B:68:0x018e, B:73:0x01ac, B:83:0x01cb, B:147:0x0293, B:149:0x0297, B:158:0x02a9), top: B:207:0x0153 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0153 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0106 A[Catch: all -> 0x02ca, TRY_LEAVE, TryCatch #9 {all -> 0x02ca, blocks: (B:31:0x00fc, B:33:0x0106), top: B:214:0x00fc }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0117 A[Catch: all -> 0x013b, TRY_ENTER, TryCatch #10 {all -> 0x013b, blocks: (B:34:0x010a, B:37:0x0117, B:43:0x0123), top: B:216:0x010a }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0140 A[Catch: all -> 0x02a6, TRY_ENTER, TryCatch #6 {all -> 0x02a6, blocks: (B:45:0x0129, B:49:0x0140, B:52:0x0148, B:56:0x0167, B:59:0x017b, B:61:0x017f, B:64:0x0185, B:70:0x0198, B:72:0x019e, B:75:0x01b2, B:77:0x01b8, B:79:0x01be, B:81:0x01c4, B:85:0x01d1, B:87:0x01d5, B:90:0x01db, B:93:0x01e1, B:95:0x01e5, B:97:0x01e9, B:98:0x01ed, B:100:0x01f3, B:102:0x01fd, B:104:0x020b, B:109:0x0217, B:111:0x021f, B:112:0x0221, B:117:0x0230, B:118:0x0236, B:120:0x023b, B:124:0x0243, B:126:0x0247, B:128:0x024d, B:132:0x0265, B:133:0x026b, B:135:0x026f, B:139:0x0277, B:143:0x0282, B:144:0x028a, B:142:0x027c, B:146:0x0290, B:151:0x029d, B:154:0x02a3), top: B:209:0x0129 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0148 A[Catch: all -> 0x02a6, TryCatch #6 {all -> 0x02a6, blocks: (B:45:0x0129, B:49:0x0140, B:52:0x0148, B:56:0x0167, B:59:0x017b, B:61:0x017f, B:64:0x0185, B:70:0x0198, B:72:0x019e, B:75:0x01b2, B:77:0x01b8, B:79:0x01be, B:81:0x01c4, B:85:0x01d1, B:87:0x01d5, B:90:0x01db, B:93:0x01e1, B:95:0x01e5, B:97:0x01e9, B:98:0x01ed, B:100:0x01f3, B:102:0x01fd, B:104:0x020b, B:109:0x0217, B:111:0x021f, B:112:0x0221, B:117:0x0230, B:118:0x0236, B:120:0x023b, B:124:0x0243, B:126:0x0247, B:128:0x024d, B:132:0x0265, B:133:0x026b, B:135:0x026f, B:139:0x0277, B:143:0x0282, B:144:0x028a, B:142:0x027c, B:146:0x0290, B:151:0x029d, B:154:0x02a3), top: B:209:0x0129 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.C1COF r25, X.C131951CMs r26, X.C1CNP r27, com.google.gson.n r28, X.03z4<? super X.AbstractC131621CLl> r29) {
        /*
            Method dump skipped, instructions count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJIJJ(X.1COF, X.1CMs, X.1CNP, com.google.gson.n, X.03z4):java.lang.Object");
    }

    public final void LJJ(n nVar, C131951CMs c131951CMs, boolean z) {
        if (nVar != null && z && LJIIIIZZ.getAndSet(false)) {
            n nVar2 = new n();
            for (Map.Entry entry : nVar.entrySet()) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                if (!Intrinsics.LJI(str, "chunk_name")) {
                    nVar2.LJJ(str, kVar);
                }
            }
            07UQ.LJI(this.LIZ, 03M1.LIZJ, new C131881CMl(nVar2, this, c131951CMs, null));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(X.C131751CLy r6, X.C131951CMs r7, X.C1COF r8) {
        /*
            r5 = this;
            r2 = 1
            java.lang.String r4 = "cold_start"
            if (r6 == 0) goto L2f
            java.lang.String r0 = r7.LJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L2f
            X.0oMz r3 = X.0FsW.LJIIJJI(r6)
            com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel r1 = r5.LIZ
            X.0oMz r0 = r1.LLJJJJ
            if (r0 == r3) goto L2f
            r1.LLJJJJ = r3
            X.1CNn r0 = X.EnumC132161CNn.SWITCH_ACCOUNT
        L1b:
            X.0Ftb r4 = r8.LIZ()
            java.lang.String r3 = "request_type"
            java.lang.String r2 = r0.getValue()
            X.0FuA r1 = X.0FuA.NATIVE
            java.util.Map r0 = X.02y9.LJII()
            r4.LIZLLL(r3, r2, r1, r0)
            return
        L2f:
            java.lang.String r1 = r7.LJI
            int r0 = r1.hashCode()
            switch(r0) {
                case -408413369: goto L7d;
                case 3452485: goto L72;
                case 406851143: goto L67;
                case 410437272: goto L5c;
                case 1192190452: goto L51;
                default: goto L38;
            }
        L38:
            com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel r0 = r5.LIZ
            X.0G5A r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L8c
            int[] r1 = X.C131461CKv.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L89
            r0 = 2
            if (r1 == r0) goto L86
            r0 = 3
            if (r1 != r0) goto L8c
            X.1CNn r0 = X.EnumC132161CNn.BACK_FROM_SPLIT_SCREEN
            goto L1b
        L51:
            java.lang.String r0 = "click_top_tab"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L38
            X.1CNn r0 = X.EnumC132161CNn.RE_CLICK_MALL_TAB
            goto L1b
        L5c:
            java.lang.String r0 = "click_bottom_tab"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L38
            X.1CNn r0 = X.EnumC132161CNn.RE_CLICK_MALL_TAB
            goto L1b
        L67:
            java.lang.String r0 = "fail_retry"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L38
            X.1CNn r0 = X.EnumC132161CNn.FAIL_RETRY
            goto L1b
        L72:
            java.lang.String r0 = "pull"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L38
            X.1CNn r0 = X.EnumC132161CNn.PULL_DOWN
            goto L1b
        L7d:
            boolean r0 = r1.equals(r4)
            if (r0 == 0) goto L38
            X.1CNn r0 = X.EnumC132161CNn.COLD_START
            goto L1b
        L86:
            X.1CNn r0 = X.EnumC132161CNn.BACK_FROM_SUBPAGE
            goto L1b
        L89:
            X.1CNn r0 = X.EnumC132161CNn.BACK_FROM_TAB
            goto L1b
        L8c:
            X.1CNn r0 = X.EnumC132161CNn.OTHER
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132111CNi.LJJIII(X.1CLy, X.1CMs, X.1COF):void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void loadShopTabSparkView(0G4N r1) {
    }
}
