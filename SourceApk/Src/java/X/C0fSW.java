package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardConfigV2;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallPreloadOptConfigModel;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPreloadConfigV1Model;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPreloadConfigV2Model;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPreloadSceneConfigV2Model;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoGecCardDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoLynxDTO;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FsW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FsW {
    public static 040a LIZJ;
    public static volatile C01330Ftc LJII;
    public static volatile C01200Fsp LJIIIIZZ;
    public static volatile String LJIIIZ;
    public static volatile boolean LJIJI;
    public static final C0FsW LIZ = new C0FsW();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C01110Fsg());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0FsY());
    public static final 02zH LJ = 02zF.LIZJ(new C01050Fsa());
    public static final 02zH LJFF = 02zF.LIZJ(new C0FsX());
    public static final 02zH LJI = 02zF.LIZJ(new C01090Fse());
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public static final AtomicInteger LJIIJJI = new AtomicInteger();
    public static final Object LJIIL = new Object();
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public static final C01130Fsi LJIILLIIL = new C01130Fsi();
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C0FsZ());
    public static final 02zH LJIJ = 02zF.LIZJ(new C01060Fsb());
    public static final AtomicBoolean LJIJJ = new AtomicBoolean(false);
    public static final 02zH LJIJJLI = 02zF.LIZJ(new C01120Fsh());
    public static final 02zH LJIL = 02zF.LIZJ(new C01080Fsd());
    public static final 02zH LJJ = 02zF.LIZJ(new C01070Fsc());
    public static final int LJJI = 58;

    public static void LIZ() {
        Boolean bool;
        040a r0;
        0ZPz.LIZ.getClass();
        02zH r2 = 0ZPz.LIZJ;
        if (((EcMallPreloadOptConfigModel) r2.getValue()).autoCleanPreloadView && (bool = ((EcMallPreloadOptConfigModel) r2.getValue()).cleanBySpark) != null && !bool.booleanValue() && (r0 = LIZJ) != null && r0.isActive()) {
            040a r1 = LIZJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LIZJ = null;
            LJIJJLI("cancel_clean");
        }
        Boolean bool2 = ((EcMallPreloadOptConfigModel) r2.getValue()).cleanWhenLowMemory;
        if (bool2 == null || !bool2.booleanValue()) {
            return;
        }
        04bF r12 = 04bG.LIZ;
        C0yeD c0yeD = (C0yeD) LJIJJLI.getValue();
        r12.getClass();
        04cD.LIZ(c0yeD);
    }

    public static void LIZJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Z0T(function0, (03z4) null), 2);
        } else {
            function0.invoke();
        }
    }

    public static void LIZLLL(1CQy r6, List list, InterfaceC01320Ftb interfaceC01320Ftb, C01200Fsp c01200Fsp) {
        if (list.isEmpty()) {
            return;
        }
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executePreloadV2, ");
            sbLIZ.append(r6);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1CRL(list, (1DjF) null, c01200Fsp, interfaceC01320Ftb, (03z4) null), 2);
    }

    public static List LJ() {
        1CS0.LIZ.getClass();
        EcMixMallPreloadConfigV1Model ecMixMallPreloadConfigV1ModelLIZ = 1CS0.LIZ();
        if (ecMixMallPreloadConfigV1ModelLIZ != null) {
            return ecMixMallPreloadConfigV1ModelLIZ.cardConfig;
        }
        return null;
    }

    public static List LJFF() {
        1CS0.LIZ.getClass();
        EcMixMallPreloadConfigV1Model ecMixMallPreloadConfigV1ModelLIZ = 1CS0.LIZ();
        if (ecMixMallPreloadConfigV1ModelLIZ != null) {
            return ecMixMallPreloadConfigV1ModelLIZ.cardConfigAfterCache;
        }
        return null;
    }

    public static Map LJI(06RR r5) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        07BA r0;
        07B5 r02;
        0F5W r03;
        0F5W r04;
        String str6;
        0F5Q r05;
        0F5S r06;
        0F5a r4 = 06RR.LJII;
        Pair[] pairArr = new Pair[9];
        String str7 = r4 != null ? r4.LJI : null;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        pairArr[0] = new Pair("mall_extra_info", str7);
        if (r4 == null || (r05 = r4.LIZJ) == null || (r06 = r05.LIZ) == null || (str = r06.LIZ) == null) {
            str = "";
        }
        pairArr[1] = new Pair("diversion_params", str);
        if (r4 == null || (str2 = r4.LIZLLL) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("diversion_params_info", str2);
        if (r4 == null || (str3 = r4.LJFF) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("extra_route_schema", str3);
        if (r4 == null || (str4 = r4.LJIIIZ) == null) {
            str4 = "unknown";
        }
        pairArr[4] = new Pair("previous_page", str4);
        if (r4 == null || (str5 = r4.LJII) == null) {
            str5 = "";
        }
        pairArr[5] = new Pair("enter_method", str5);
        if (r4 != null && (str6 = r4.LJIIZILJ) != null) {
            str8 = str6;
        }
        pairArr[6] = new Pair("shoptab_index", str8);
        if (r4 == null || (r04 = r4.LJIIJJI) == null || (r0 = r04.LIZ) == null) {
            r0 = 07BA.DEFAULT;
        }
        pairArr[7] = new Pair("shoptab_ui_status", r0.getValue());
        if (r4 == null || (r03 = r4.LJIIJJI) == null || (r02 = r03.LIZIZ) == null) {
            r02 = 07B5.DEFAULT;
        }
        pairArr[8] = new Pair("handle_on_ui_sub_stage", r02.getValue());
        return 02y9.LJIILJJIL(pairArr);
    }

    public static boolean LJII() {
        1CS1.LIZ.getClass();
        return ((Number) 1CS1.LIZIZ.getValue()).intValue() == 1;
    }

    public static String LJIIIIZZ(boolean z) {
        String str;
        boolean z2;
        if (!0DuP.LIZ()) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z3 = false;
        if (((Boolean) LJFF.getValue()).booleanValue()) {
            if (LJIIIZ == null) {
                synchronized (LJIIL) {
                    if (LJIIIZ == null) {
                        LJIIIZ = 0e0P.LIZ();
                    }
                }
            }
            str = LJIIIZ;
            if (str == null) {
                str = "";
            }
        } else {
            if (LJIIIZ == null) {
                if (z) {
                    AtomicBoolean atomicBoolean = LJIIJ;
                    if (!atomicBoolean.get()) {
                        atomicBoolean.set(true);
                        LJIIIZ = 0e0P.LIZ();
                    }
                } else {
                    LJIIIZ = 0e0P.LIZ();
                }
                str = LJIIIZ;
                if (str == null) {
                    str = "";
                }
                z2 = false;
                z3 = true;
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0ZLE(str, LJIIJJI.incrementAndGet(), z3, z2, z, System.currentTimeMillis() - jCurrentTimeMillis, (03z4) null), 3);
                return str;
            }
            str = LJIIIZ;
            if (str == null) {
                str = "";
            }
            z3 = true;
        }
        z2 = z3;
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0ZLE(str, LJIIJJI.incrementAndGet(), z3, z2, z, System.currentTimeMillis() - jCurrentTimeMillis, (03z4) null), 3);
        return str;
    }

    public static String LJIIIZ(String str, String str2) {
        Map map;
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
        ECMixMallItemInfoLynxDTO eCMixMallItemInfoLynxDTO;
        String str3;
        1CS0.LIZ.getClass();
        EcMixMallPreloadConfigV1Model ecMixMallPreloadConfigV1ModelLIZ = 1CS0.LIZ();
        String str4 = ecMixMallPreloadConfigV1ModelLIZ != null ? ecMixMallPreloadConfigV1ModelLIZ.preloadStrategyVersion : null;
        if (!Intrinsics.LJI(str4, "1")) {
            Intrinsics.LJI(str4, "0");
            return str2;
        }
        MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
        1CLy r0 = MMKStorageUtil.LIZJ;
        return (r0 == null || (map = r0.LJI) == null || (eCMixMallItemInfoDTO = (ECMixMallItemInfoDTO) map.get(str)) == null || (eCMixMallItemInfoLynxDTO = eCMixMallItemInfoDTO.lynx) == null || (str3 = eCMixMallItemInfoLynxDTO.schema) == null) ? str2 : str3;
    }

    public static String LJIIJ(String str, String str2) {
        Map map;
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
        ECMixMallItemInfoLynxDTO eCMixMallItemInfoLynxDTO;
        String str3;
        Map map2;
        ECMixMallCardConfigV2 eCMixMallCardConfigV2;
        String str4;
        Map map3;
        ECMixMallCardConfigV2 eCMixMallCardConfigV22;
        String str5;
        Map map4;
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO2;
        ECMixMallItemInfoGecCardDTO eCMixMallItemInfoGecCardDTO;
        String str6;
        if (Intrinsics.LJI(str2, "gec_card")) {
            MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
            1CLy r0 = MMKStorageUtil.LIZJ;
            if (r0 != null && (map4 = r0.LJI) != null && (eCMixMallItemInfoDTO2 = (ECMixMallItemInfoDTO) map4.get(str)) != null && (eCMixMallItemInfoGecCardDTO = eCMixMallItemInfoDTO2.gecCard) != null && (str6 = eCMixMallItemInfoGecCardDTO.schema) != null) {
                return str6;
            }
        } else if (Intrinsics.LJI(str2, "lynx")) {
            MMKStorageUtil mMKStorageUtil2 = MMKStorageUtil.LIZ;
            1CLy r02 = MMKStorageUtil.LIZJ;
            if (r02 != null && (map = r02.LJI) != null && (eCMixMallItemInfoDTO = (ECMixMallItemInfoDTO) map.get(str)) != null && (eCMixMallItemInfoLynxDTO = eCMixMallItemInfoDTO.lynx) != null && (str3 = eCMixMallItemInfoLynxDTO.schema) != null) {
                return str3;
            }
        }
        if (Intrinsics.LJI(str2, "gec_card")) {
            1CRO.LIZ.getClass();
            EcMixMallPreloadConfigV2Model ecMixMallPreloadConfigV2ModelLIZ = 1CRO.LIZ();
            if (ecMixMallPreloadConfigV2ModelLIZ == null || (map3 = ecMixMallPreloadConfigV2ModelLIZ.schemaConfig) == null || (eCMixMallCardConfigV22 = (ECMixMallCardConfigV2) map3.get(str)) == null || (str5 = eCMixMallCardConfigV22.gecCardSchema) == null) {
                return null;
            }
            return str5;
        }
        if (!Intrinsics.LJI(str2, "lynx")) {
            return null;
        }
        1CRO.LIZ.getClass();
        EcMixMallPreloadConfigV2Model ecMixMallPreloadConfigV2ModelLIZ2 = 1CRO.LIZ();
        if (ecMixMallPreloadConfigV2ModelLIZ2 == null || (map2 = ecMixMallPreloadConfigV2ModelLIZ2.schemaConfig) == null || (eCMixMallCardConfigV2 = (ECMixMallCardConfigV2) map2.get(str)) == null || (str4 = eCMixMallCardConfigV2.lynxSchema) == null) {
            return null;
        }
        return str4;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0oMz LJIIJJI(X.1CLy r6) {
        /*
            X.1CN9 r0 = r6.LIZJ
            r6 = 0
            if (r0 == 0) goto L5a
            java.util.List r0 = r0.LIZLLL
            if (r0 == 0) goto L5a
            java.util.Iterator r5 = r0.iterator()
            r2 = r6
            r4 = r6
        Lf:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r3 = r5.next()
            X.0G9M r3 = (X.C0G9M) r3
            java.lang.String r1 = r3.LJIIJJI()
            java.lang.String r0 = "header"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lf
            boolean r0 = r3 instanceof X.1CMm
            if (r0 == 0) goto Lf
            X.1CMm r3 = (X.1CMm) r3
            java.util.Map r1 = r3.LJJ
            java.lang.String r0 = "customer_type"
            java.lang.Object r2 = X.0iwN.LIZ(r0, r1)
            boolean r0 = r2 instanceof java.lang.Double
            if (r0 == 0) goto L4c
            java.lang.Double r2 = (java.lang.Double) r2
        L3b:
            java.util.Map r1 = r3.LJJ
            java.lang.String r0 = "mall_crowd_type"
            java.lang.Object r4 = X.0iwN.LIZ(r0, r1)
            boolean r0 = r4 instanceof java.lang.Double
            if (r0 == 0) goto L4a
            java.lang.Double r4 = (java.lang.Double) r4
            goto Lf
        L4a:
            r4 = r6
            goto Lf
        L4c:
            r2 = r6
            goto L3b
        L4e:
            if (r2 == 0) goto L5b
            double r1 = r2.doubleValue()
            int r0 = (int) r1
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L5c
        L5a:
            r4 = r6
        L5b:
            r3 = r6
        L5c:
            if (r4 == 0) goto L67
            double r1 = r4.doubleValue()
            int r0 = (int) r1
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L67:
            X.0Ulm r0 = X.0Ulm.OLD_CUSTOMER
            int r1 = r0.getValue()
            if (r3 == 0) goto L89
            int r0 = r3.intValue()
            if (r0 != r1) goto L89
            X.0XXx r0 = X.0XXx.MALL_NEW_USER
            int r1 = r0.getValue()
            if (r6 == 0) goto L86
            int r0 = r6.intValue()
            if (r0 != r1) goto L86
            X.0oMz r0 = X.0oMz.MALL_NEW_USER
            return r0
        L86:
            X.0oMz r0 = X.0oMz.OLD_USER
            return r0
        L89:
            X.0Ulm r0 = X.0Ulm.NEW_CUSTOMER
            int r1 = r0.getValue()
            if (r3 == 0) goto L9a
            int r0 = r3.intValue()
            if (r0 != r1) goto L9a
            X.0oMz r0 = X.0oMz.NEW_USER
            return r0
        L9a:
            X.0oMz r0 = X.0oMz.UNKNOWN
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FsW.LJIIJJI(X.1CLy):X.0oMz");
    }

    public static void LJIIL() {
        AtomicBoolean atomicBoolean = LJIILL;
        if (atomicBoolean.get()) {
            return;
        }
        if (((Boolean) LJ.getValue()).booleanValue()) {
            0E61 r1 = new 0E61();
            r1.LIZ = "ec_mmk_preload";
            r1.LIZ(32);
            0Eoh.LIZIZ(r1);
        }
        atomicBoolean.set(true);
    }

    public static void LJIILIIL(InterfaceC01320Ftb interfaceC01320Ftb) {
        int iIntValue;
        AtomicBoolean atomicBoolean = LJIILJJIL;
        if (atomicBoolean.get()) {
            return;
        }
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initPreloadTask, globalContext=");
            sbLIZ.append(interfaceC01320Ftb);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        if (((Boolean) LIZLLL.getValue()).booleanValue()) {
            0BtP r0 = 0BtM.LIZ;
            C0Fw9 c0Fw9 = new C0Fw9();
            c0Fw9.LJIJJ = true;
            ((0F85) c0Fw9).LIZ = "ec_mmk_preload";
            c0Fw9.LJIJJLI = Integer.MAX_VALUE;
            0ZPz.LIZ.getClass();
            02zH r4 = 0ZPz.LIZJ;
            if (((EcMallPreloadOptConfigModel) r4.getValue()).autoCleanPreloadView) {
                Integer num = ((EcMallPreloadOptConfigModel) r4.getValue()).expiredTime;
                iIntValue = num != null ? num.intValue() : 0;
            } else {
                iIntValue = -1;
            }
            c0Fw9.LJIL = iIntValue;
            ((0F85) c0Fw9).LIZIZ = 32;
            ((0F85) c0Fw9).LJIIIIZZ = LJIILLIIL;
            c0Fw9.LJJ = new C01100Fsf(interfaceC01320Ftb);
            c0Fw9.LJJI = null;
            c0Fw9.LJJIFFI = null;
            ((0F85) c0Fw9).LJ = true;
            c0Fw9.LJJII = false;
            0BtP.LJIIZILJ(c0Fw9, Boolean.FALSE);
            Boolean bool = ((EcMallPreloadOptConfigModel) r4.getValue()).cleanWhenLowMemory;
            if (bool != null && bool.booleanValue()) {
                04bF r1 = 04bG.LIZ;
                C0yeD c0yeD = (C0yeD) LJIJJLI.getValue();
                r1.getClass();
                04bF.LJII(c0yeD);
            }
        }
        atomicBoolean.set(true);
    }

    public static void LJIILL(List list, 1CQy r3, C01200Fsp c01200Fsp, InterfaceC01320Ftb interfaceC01320Ftb) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preCreateContainer, scene=");
            sbLIZ.append(r3);
            sbLIZ.append(", thread=");
            sbLIZ.append(00fM.t3());
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        if (LJII()) {
            LJIILIIL(interfaceC01320Ftb);
        }
        if (c01200Fsp == null) {
            c01200Fsp = LJIIIIZZ;
        }
        if (r3 == 1CQy.BEFORE_MALL && c01200Fsp != null) {
            c01200Fsp.LJLJI = System.currentTimeMillis();
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            LIZJ(new 1CQs(arrayList, c01200Fsp));
        }
    }

    public static void LJIILLIIL(List list, 1CQy r3, C01200Fsp c01200Fsp) {
        if (LJII()) {
            LJIIL();
        }
        if (list != null) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preDecode, scene=");
                sbLIZ.append(r3);
                sbLIZ.append(", thread=");
                sbLIZ.append(00fM.t3());
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
            }
            if (c01200Fsp == null) {
                c01200Fsp = LJIIIIZZ;
            }
            if (r3 == 1CQy.BEFORE_MALL && c01200Fsp != null) {
                c01200Fsp.LJLJLJ = System.currentTimeMillis();
            }
            LIZJ(new 1CQw(list, c01200Fsp));
        }
    }

    public static void LJIJ(String str, Function0 function0) {
        if (str.length() == 0) {
            return;
        }
        MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
        if (MMKStorageUtil.LIZJ == null) {
            0FFy.LIZ("MixMall", "prefetch PageVO for cache");
            1CLH r1 = new 1CNP(02y9.LJII()).LIZ(str, (Response) null, new 1CMs("0", 0, (String) null, "prefetch_cache", "cold_start", (Map) null, (Map) null, (Map) null, (Long) null, (Map) null, false, 65306), 1CKu.REFRESH);
            if (r1 instanceof 1CLH) {
                MMKStorageUtil.LIZJ = r1.LIZ;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
    }

    public static void LJIJJLI(String str) {
        06HB.LIZIZ("rd_tiktokec_common_spark_preload", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "mall"), new Pair("stage", str)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(kotlin.jvm.functions.Function0<kotlin.Unit> r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Z0U
            if (r0 == 0) goto L63
            r4 = r8
            X.0Z0U r4 = (X.0Z0U) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L2d
            if (r0 != r5) goto L69
            kotlin.jvm.functions.Function0 r7 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            LIZ()
            r7.invoke()
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.0BtP r0 = X.0BtM.LIZ
            java.lang.String r0 = "ec_mmk_preload"
            X.0F85 r0 = X.0BtP.LJIIJJI(r0)
            if (r0 == 0) goto L2a
            android.util.LruCache r0 = r0.LIZ()
            if (r0 == 0) goto L2a
            java.util.Map r0 = r0.snapshot()
            if (r0 == 0) goto L2a
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2a
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0ZQ0 r1 = new X.0ZQ0
            r0 = 0
            r1.<init>(r0)
            r4.LL = r7
            r4.LLJJIJIL = r5
            java.lang.Object r0 = X.040A.LJI(r4, r2, r1)
            if (r0 != r3) goto L24
            return r3
        L63:
            X.0Z0U r4 = new X.0Z0U
            r4.<init>(r6, r8)
            goto L12
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FsW.LIZIZ(kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final synchronized InterfaceC01320Ftb LJIILJJIL() {
        C01330Ftc c01330Ftc;
        c01330Ftc = LJII;
        LJII = null;
        return c01330Ftc;
    }

    public final void LJIIZILJ() {
        Integer num;
        EcMixMallPreloadSceneConfigV2Model ecMixMallPreloadSceneConfigV2Model;
        List list;
        1CS0.LIZ.getClass();
        EcMixMallPreloadConfigV1Model ecMixMallPreloadConfigV1ModelLIZ = 1CS0.LIZ();
        if (ecMixMallPreloadConfigV1ModelLIZ == null || (num = ecMixMallPreloadConfigV1ModelLIZ.enableMixMallUniquePreload) == null || num.intValue() != 1) {
            return;
        }
        AtomicBoolean atomicBoolean = LJIILIIL;
        if (atomicBoolean.get()) {
            return;
        }
        if (LJII()) {
            1CRO.LIZ.getClass();
            EcMixMallPreloadConfigV2Model ecMixMallPreloadConfigV2ModelLIZ = 1CRO.LIZ();
            if (ecMixMallPreloadConfigV2ModelLIZ != null && (ecMixMallPreloadSceneConfigV2Model = ecMixMallPreloadConfigV2ModelLIZ.preloadScene) != null && (list = ecMixMallPreloadSceneConfigV2Model.beforeMallConfig) != null) {
                C0FsW c0FsW = LIZ;
                LIZLLL(1CQy.BEFORE_MALL, list, c0FsW.LJIJJ(), c0FsW.LJIJI());
            }
        } else {
            InterfaceC01320Ftb interfaceC01320FtbLJIJJ = LJIJJ();
            LJIJI();
            LJIILIIL(interfaceC01320FtbLJIJJ);
            LJIIL();
            LJIL.getValue();
            LJJ.getValue();
            if (((Boolean) LIZLLL.getValue()).booleanValue()) {
                LJIILL(LJ(), 1CQy.BEFORE_MALL, null, interfaceC01320FtbLJIJJ);
            }
            if (((Boolean) LJ.getValue()).booleanValue()) {
                LJIILLIIL(LJ(), 1CQy.BEFORE_MALL, null);
            }
        }
        atomicBoolean.set(true);
    }

    public final C01200Fsp LJIJI() {
        if (LJIIIIZZ == null) {
            synchronized (this) {
                if (LJIIIIZZ == null) {
                    LJIIIIZZ = new C01200Fsp(0);
                }
            }
        }
        return LJIIIIZZ;
    }

    public final InterfaceC01320Ftb LJIJJ() {
        if (LJII == null) {
            synchronized (this) {
                if (LJII == null) {
                    LJII = C0FtZ.LIZ(C0FtY.EC_MMK_IMPL);
                }
            }
        }
        return LJII;
    }
}
