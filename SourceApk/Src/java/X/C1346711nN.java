package X;

import Y.ARunnableS21S0400000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizToastModel;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizMapVM;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS136S0400000_28_I1;
import kotlin.jvm.internal.AwS26S1110000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS51S0500000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.11nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1346711nN {
    public final Context LIZ;
    public PoiQuizMapVM LIZIZ;
    public LocationData LIZJ;
    public final InterfaceC1346511nL[] LIZLLL = {new InterfaceC1346511nL() { // from class: X.11nR
        @Override // X.InterfaceC1346511nL
        public final void LIZ() {
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZIZ(02LM r12, final C1346711nN c1346711nN, final AwS518S0100000_28_I1 awS518S0100000_28_I1) {
            if (r12 == null) {
                return;
            }
            0HVJ.LIZ.LJI("poi", "quiz", C1347211nS.LIZ, r12, C1347211nS.LIZ(EnumC1347311nT.AFTER_QUIZ), new InterfaceC1492412Py() { // from class: X.11nW
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c1346711nN.LIZ();
                    awS518S0100000_28_I1.invoke();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZJ(C1346711nN c1346711nN, 02LM r4, List<PoiQuizToastModel> list) {
            C1352011oE c1352011oE = C1352011oE.LIZ;
            EnumC1346911nP enumC1346911nP = EnumC1346911nP.FIND_NEARBY_PLACE;
            c1352011oE.getClass();
            C1352011oE.LIZIZ(r4, list, enumC1346911nP, null);
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZLLL(C1346711nN c1346711nN) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJ(Boolean bool, C1346711nN c1346711nN, 02LM r11, List<PoiQuizToastModel> list, Function0<Unit> function0) {
            if (r11 == null) {
                return;
            }
            AwS136S0400000_28_I1 awS136S0400000_28_I1 = new AwS136S0400000_28_I1(r11, (02LM) c1346711nN, (C1346711nN) list, (List<PoiQuizToastModel>) function0, (Function0<Unit>) 4);
            if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                awS136S0400000_28_I1.invoke();
                return;
            }
            C1352011oE c1352011oE = C1352011oE.LIZ;
            EnumC1346911nP enumC1346911nP = EnumC1346911nP.REQUEST_GPS_IN_QUIZ;
            c1352011oE.getClass();
            C1352011oE.LIZIZ(r11, list, enumC1346911nP, awS136S0400000_28_I1);
        }

        @Override // X.InterfaceC1346511nL
        public final void LJFF(C1346711nN c1346711nN) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJI(final 02LM r13, final C1346711nN c1346711nN, final List list, final Function0 function0) {
            if (r13 == null) {
                return;
            }
            C1349311nn c1349311nn = C1349311nn.LIZ;
            c1349311nn.getClass();
            c1349311nn.LIZJ("poi_quiz_request_gps_permission", (Function1) null);
            if (C11710110i.LIZ()) {
                ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(r13, C1347211nS.LIZ, (String) null) : null) != 1Ppv.SUCCESS) {
                    return;
                }
            }
            0HVJ.LIZ.LJI("poi", "quiz", C1347211nS.LIZ, r13, C1347211nS.LIZ(EnumC1347311nT.BEFORE_QUIZ), new InterfaceC1492412Py() { // from class: X.11nQ
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    C1349311nn c1349311nn2 = C1349311nn.LIZ;
                    c1349311nn2.getClass();
                    c1349311nn2.LIZJ("poi_quiz_request_gps_permission_result", new AwS26S1110000_28_I1(true, (String) null, (Integer) null, 2));
                    c1346711nN.LIZ();
                    function0.invoke();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                    C1349311nn c1349311nn2 = C1349311nn.LIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    c1349311nn2.getClass();
                    c1349311nn2.LIZJ("poi_quiz_request_gps_permission_result", new AwS26S1110000_28_I1(false, str, numValueOf, 2));
                    c1346711nN.LJ(r13, list, EnumC1346911nP.REQUEST_GPS, function0);
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                    C1349311nn c1349311nn2 = C1349311nn.LIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    c1349311nn2.getClass();
                    c1349311nn2.LIZJ("poi_quiz_request_gps_permission_result", new AwS26S1110000_28_I1(false, (String) null, numValueOf, 2));
                    c1346711nN.LJ(r13, list, EnumC1346911nP.REQUEST_GPS, function0);
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1346511nL
        public final void LJII(C1346711nN c1346711nN) {
        }
    }, new InterfaceC1346511nL() { // from class: X.11nJ
        public C11YG LIZ;

        @Override // X.InterfaceC1346511nL
        public final void LIZ() {
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZIZ(02LM r1, C1346711nN c1346711nN, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZJ(C1346711nN c1346711nN, 02LM r2, List<PoiQuizToastModel> list) {
            c1346711nN.LJFF();
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZLLL(C1346711nN c1346711nN) {
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
        }

        @Override // X.InterfaceC1346511nL
        public final void LJ(Boolean bool, C1346711nN c1346711nN, 02LM r3, List<PoiQuizToastModel> list, Function0<Unit> function0) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJFF(C1346711nN c1346711nN) {
            InterfaceC1267611ac interfaceC1267611ac;
            LocationData locationData;
            PoiQuizMapVM poiQuizMapVM = c1346711nN.LIZIZ;
            if (poiQuizMapVM == null || (interfaceC1267611ac = poiQuizMapVM.LL) == null || (locationData = c1346711nN.LIZJ) == null) {
                return;
            }
            double d = locationData.latitude;
            double d2 = locationData.longitude;
            if (d == 0.0d && d2 == 0.0d) {
                return;
            }
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
            C1319311ix c1319311ix = new C1319311ix();
            c1319311ix.LIZ = new C1270611b6(d, d2);
            c1319311ix.LIZIZ(1700.0d);
            c1319311ix.LIZLLL(2.0f);
            c1319311ix.LJ();
            Context context = c1346711nN.LIZ;
            if (context != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100615, context);
                if (numLIZJ != null) {
                    c1319311ix.LIZ(numLIZJ.intValue());
                }
                Integer numLIZJ2 = 04Ct.LIZJ(2131099683, context);
                if (numLIZJ2 != null) {
                    c1319311ix.LIZJ(numLIZJ2.intValue());
                }
            }
            this.LIZ = interfaceC1267611ac.LJLJJL(c1319311ix);
        }

        @Override // X.InterfaceC1346511nL
        public final void LJI(02LM r1, C1346711nN c1346711nN, List list, Function0 function0) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJII(C1346711nN c1346711nN) {
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
            this.LIZ = null;
        }
    }, new InterfaceC1346511nL() { // from class: X.11nK
        @Override // X.InterfaceC1346511nL
        public final void LIZ() {
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZIZ(02LM r1, C1346711nN c1346711nN, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZJ(C1346711nN c1346711nN, 02LM r4, List<PoiQuizToastModel> list) {
            InterfaceC1267611ac interfaceC1267611ac;
            c1346711nN.LJFF();
            PoiQuizMapVM poiQuizMapVM = c1346711nN.LIZIZ;
            if (poiQuizMapVM == null || (interfaceC1267611ac = poiQuizMapVM.LL) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(true);
            interfaceC1267611ac.LJIL().LJJIII();
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZLLL(C1346711nN c1346711nN) {
            InterfaceC1267611ac interfaceC1267611ac;
            PoiQuizMapVM poiQuizMapVM = c1346711nN.LIZIZ;
            if (poiQuizMapVM == null || (interfaceC1267611ac = poiQuizMapVM.LL) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(false);
            interfaceC1267611ac.LJIL().LJJIII();
        }

        @Override // X.InterfaceC1346511nL
        public final void LJ(Boolean bool, C1346711nN c1346711nN, 02LM r3, List<PoiQuizToastModel> list, Function0<Unit> function0) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJFF(C1346711nN c1346711nN) {
            InterfaceC1267611ac interfaceC1267611ac;
            PoiQuizMapVM poiQuizMapVM = c1346711nN.LIZIZ;
            if (poiQuizMapVM == null || (interfaceC1267611ac = poiQuizMapVM.LL) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(true);
            interfaceC1267611ac.LJIL().LJJIII();
        }

        @Override // X.InterfaceC1346511nL
        public final void LJI(02LM r1, C1346711nN c1346711nN, List list, Function0 function0) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJII(C1346711nN c1346711nN) {
            LIZLLL(c1346711nN);
        }
    }};
    public InterfaceC1346511nL LJ = new InterfaceC1346511nL() { // from class: X.11nR
        @Override // X.InterfaceC1346511nL
        public final void LIZ() {
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZIZ(02LM r12, final C1346711nN c1346711nN, final AwS518S0100000_28_I1 awS518S0100000_28_I1) {
            if (r12 == null) {
                return;
            }
            0HVJ.LIZ.LJI("poi", "quiz", C1347211nS.LIZ, r12, C1347211nS.LIZ(EnumC1347311nT.AFTER_QUIZ), new InterfaceC1492412Py() { // from class: X.11nW
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c1346711nN.LIZ();
                    awS518S0100000_28_I1.invoke();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZJ(C1346711nN c1346711nN, 02LM r4, List<PoiQuizToastModel> list) {
            C1352011oE c1352011oE = C1352011oE.LIZ;
            EnumC1346911nP enumC1346911nP = EnumC1346911nP.FIND_NEARBY_PLACE;
            c1352011oE.getClass();
            C1352011oE.LIZIZ(r4, list, enumC1346911nP, null);
        }

        @Override // X.InterfaceC1346511nL
        public final void LIZLLL(C1346711nN c1346711nN) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJ(Boolean bool, C1346711nN c1346711nN, 02LM r11, List<PoiQuizToastModel> list, Function0<Unit> function0) {
            if (r11 == null) {
                return;
            }
            AwS136S0400000_28_I1 awS136S0400000_28_I1 = new AwS136S0400000_28_I1(r11, (02LM) c1346711nN, (C1346711nN) list, (List<PoiQuizToastModel>) function0, (Function0<Unit>) 4);
            if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                awS136S0400000_28_I1.invoke();
                return;
            }
            C1352011oE c1352011oE = C1352011oE.LIZ;
            EnumC1346911nP enumC1346911nP = EnumC1346911nP.REQUEST_GPS_IN_QUIZ;
            c1352011oE.getClass();
            C1352011oE.LIZIZ(r11, list, enumC1346911nP, awS136S0400000_28_I1);
        }

        @Override // X.InterfaceC1346511nL
        public final void LJFF(C1346711nN c1346711nN) {
        }

        @Override // X.InterfaceC1346511nL
        public final void LJI(final 02LM r13, final C1346711nN c1346711nN, final List list, final Function0 function0) {
            if (r13 == null) {
                return;
            }
            C1349311nn c1349311nn = C1349311nn.LIZ;
            c1349311nn.getClass();
            c1349311nn.LIZJ("poi_quiz_request_gps_permission", (Function1) null);
            if (C11710110i.LIZ()) {
                ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(r13, C1347211nS.LIZ, (String) null) : null) != 1Ppv.SUCCESS) {
                    return;
                }
            }
            0HVJ.LIZ.LJI("poi", "quiz", C1347211nS.LIZ, r13, C1347211nS.LIZ(EnumC1347311nT.BEFORE_QUIZ), new InterfaceC1492412Py() { // from class: X.11nQ
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    C1349311nn c1349311nn2 = C1349311nn.LIZ;
                    c1349311nn2.getClass();
                    c1349311nn2.LIZJ("poi_quiz_request_gps_permission_result", new AwS26S1110000_28_I1(true, (String) null, (Integer) null, 2));
                    c1346711nN.LIZ();
                    function0.invoke();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                    C1349311nn c1349311nn2 = C1349311nn.LIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    c1349311nn2.getClass();
                    c1349311nn2.LIZJ("poi_quiz_request_gps_permission_result", new AwS26S1110000_28_I1(false, str, numValueOf, 2));
                    c1346711nN.LJ(r13, list, EnumC1346911nP.REQUEST_GPS, function0);
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                    C1349311nn c1349311nn2 = C1349311nn.LIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    c1349311nn2.getClass();
                    c1349311nn2.LIZJ("poi_quiz_request_gps_permission_result", new AwS26S1110000_28_I1(false, (String) null, numValueOf, 2));
                    c1346711nN.LJ(r13, list, EnumC1346911nP.REQUEST_GPS, function0);
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1346511nL
        public final void LJII(C1346711nN c1346711nN) {
        }
    };

    public C1346711nN(Context context) {
        this.LIZ = context;
        LIZ();
    }

    public static boolean LIZJ() {
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        return r1 != null && r1.LJIJ(0, 030C.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073 A[PHI: r4
  0x0073: PHI (r4v2 boolean) = (r4v1 boolean), (r4v4 boolean) binds: [B:24:0x0070, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r1 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r1
            r5 = 1
            if (r1 == 0) goto L6f
            android.content.Context r0 = X.030C.LIZ()
            boolean r0 = r1.LIZJ(r0)
            if (r0 != r5) goto L6f
            r4 = 1
        L1c:
            boolean r0 = r1.LJJIJIIJI()
            if (r0 != r5) goto L73
            r3 = 1
        L23:
            X.0HVJ r2 = X.0HVJ.LIZ
            java.lang.String r1 = "poi"
            java.lang.String r0 = "quiz"
            boolean r0 = r2.LJFF(r1, r0)
            if (r0 == 0) goto L53
            if (r4 == 0) goto L53
            if (r3 == 0) goto L53
            X.11nL[] r1 = r6.LIZLLL
            r0 = 2
            r2 = r1[r0]
        L38:
            X.11nL r0 = r6.LJ
            java.lang.Class r1 = r0.getClass()
            java.lang.Class r0 = r2.getClass()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L52
            X.11nL r0 = r6.LJ
            r0.LJII(r6)
            r6.LJ = r2
            r2.LIZ()
        L52:
            return
        L53:
            X.06pg r0 = X.06pg.LIZ
            android.app.Application r1 = X.02yJ.LIZ()
            r0.getClass()
            java.lang.String r0 = "android.permission.ACCESS_COARSE_LOCATION"
            boolean r0 = X.06pg.LIZLLL(r1, r0)
            if (r0 == 0) goto L69
            X.11nL[] r0 = r6.LIZLLL
            r2 = r0[r5]
            goto L38
        L69:
            X.11nL[] r1 = r6.LIZLLL
            r0 = 0
            r2 = r1[r0]
            goto L38
        L6f:
            r4 = 0
            if (r1 == 0) goto L73
            goto L1c
        L73:
            r3 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1346711nN.LIZ():void");
    }

    public final void LIZIZ(final Function0 function0, final Function1 function1) {
        C1349311nn c1349311nn = C1349311nn.LIZ;
        c1349311nn.getClass();
        c1349311nn.LIZJ("poi_quiz_fetch_location", (Function1) null);
        0HVJ.LIZ.LJIIZILJ("poi", "quiz", C1347211nS.LIZIZ, C1347211nS.LIZJ, new 0IAK() { // from class: X.11oG
            public final void LIZ(LocationData locationData) {
                00fM.LJJLJ(0E2t.LIZ(), new ARunnableS21S0400000_28_I1(locationData, function0, this, function1, 5));
            }

            public final void onError(int i, String str) {
                C1349311nn c1349311nn2 = C1349311nn.LIZ;
                Integer numValueOf = Integer.valueOf(i);
                c1349311nn2.getClass();
                c1349311nn2.LIZJ("poi_quiz_fetch_location_result", new AwS26S1110000_28_I1(false, str, numValueOf, 1));
                00fM.LJJLJ(0E2t.LIZ(), new ARunnableS77S0100000_28_I1(function0, (Function0<Unit>) 121));
            }
        }, -1L);
    }

    public final void LIZLLL(InterfaceC1267611ac interfaceC1267611ac, C11W6 c11w6) {
        Float fValueOf = Float.valueOf(interfaceC1267611ac.LJLILLLLZI());
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = true;
        c1314311i9.LIZJ = new AwS518S0100000_28_I1(this, 1804);
        interfaceC1267611ac.LJJIFFI(c11w6, fValueOf, c1314311i9);
    }

    public final void LJ(02LM r9, List<PoiQuizToastModel> list, EnumC1346911nP enumC1346911nP, Function0<Unit> function0) {
        C1352011oE c1352011oE = C1352011oE.LIZ;
        AwS51S0500000_28_I1 awS51S0500000_28_I1 = new AwS51S0500000_28_I1(enumC1346911nP, (EnumC1346911nP) this, (C1346711nN) r9, (02LM) list, (List<PoiQuizToastModel>) function0, (Function0<Unit>) 4);
        c1352011oE.getClass();
        C1352011oE.LIZIZ(r9, list, enumC1346911nP, awS51S0500000_28_I1);
    }

    public final void LJFF() {
        InterfaceC1267611ac interfaceC1267611ac;
        LocationData locationData = this.LIZJ;
        if (locationData != null) {
            C11W6 c11w6 = new C11W6(locationData.latitude, locationData.longitude);
            PoiQuizMapVM poiQuizMapVM = this.LIZIZ;
            if (poiQuizMapVM != null && (interfaceC1267611ac = poiQuizMapVM.LL) != null) {
                LIZLLL(interfaceC1267611ac, c11w6);
                return;
            }
        }
        LIZIZ(AFwS158S0000000_28_I1.get$arr$(935), new AwS549S0100000_28_I1(this, 937));
    }
}
