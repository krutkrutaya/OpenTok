package X;

import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailAreaFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailMapVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import fiq.a;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.11ZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZR {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Context LIZ;
    public final 03cw LIZIZ;
    public PoiMapDetailMapVM LIZJ;
    public PoiMapDetailPageVM LIZLLL;
    public C1261811Zg LJ;
    public boolean LJFF;
    public final InterfaceC1261311Zb[] LJI = {new InterfaceC1261311Zb() { // from class: X.11aW
        @Override // X.InterfaceC1261311Zb
        public final void LIZ() {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZIZ(C11ZR c11zr) {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZJ(C11ZR c11zr) {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZLLL(final C11ZR c11zr, 02LM r26, Fragment fragment) {
            0HVJ.LIZ.LJI("poi", "anchor", C1267311aZ.LIZLLL, r26, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11aX
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c11zr.LIZ();
                    c11zr.LJFF();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJ(final C11ZR c11zr, 02LM r26, Fragment fragment) {
            0HVJ.LIZ.LJI("poi", "anchor", C1267311aZ.LIZLLL, r26, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11aY
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c11zr.LIZ();
                    c11zr.LJI();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJFF(C11ZR c11zr) {
        }
    }, new InterfaceC1261311Zb() { // from class: X.11ip
        public C11YG LIZ;

        /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
        
            if ((r1 != null ? r1.LIZIZ(r18, X.C1267311aZ.LJI) : null) == X.1Ppv.SUCCESS) goto L12;
         */
        /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
        
            r14.LJIIZILJ(r18, r19, X.C1267311aZ.LJI, new X.0Bgo("map_mode", "click_show", (java.util.Map) null, (java.lang.String) null, false, false, (java.lang.Boolean) null, (java.lang.Boolean) null, (java.lang.Boolean) null, false, 1020), new X.C1318611iq(r18, r20), (org.json.JSONObject) null);
         */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x005a, code lost:
        
            return;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
        
            if (X.09y4.LIZJ(r18, X.C1267311aZ.LJI) == false) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0065, code lost:
        
            r1 = X.02y4.LIZ();
            r1.append("convertPreciseGPSPermissionExp needPromotePreciseWithCert:false, cert:");
            r3 = X.C1267311aZ.LJI;
            r1.append(r3);
            X.02y4.LIZIZ(r1);
            r2 = X.C123G.LIZ;
            r2.getClass();
            r2.LIZJ("map_mode_click_no_action", new kotlin.jvm.internal.AwS29S0310000_28_I1(r18, r3, null, 5));
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0086, code lost:
        
            return;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static void LJI(final X.02LM r18, androidx.fragment.app.Fragment r19, final kotlin.jvm.functions.Function0 r20) {
            /*
                java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
                r1 = 0
                r6 = 0
                r4 = 14
                r5 = 0
                r2 = r1
                r3 = r1
                java.lang.Object r14 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r14 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r14
                if (r14 != 0) goto L12
                return
            L12:
                boolean r0 = X.C11710110i.LIZ()
                r10 = 0
                r15 = r18
                if (r0 == 0) goto L5d
                java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS> r5 = com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS.class
                r9 = 14
                r7 = r6
                r8 = r6
                java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
                com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS r1 = (com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS) r1
                if (r1 == 0) goto L5b
                com.bytedance.bpea.cert.token.TokenCert r0 = X.C1267311aZ.LJI
                X.1Ppv r1 = r1.LIZIZ(r15, r0)
            L2f:
                X.1Ppv r0 = X.1Ppv.SUCCESS
                if (r1 != r0) goto L65
            L33:
                com.bytedance.bpea.cert.token.TokenCert r17 = X.C1267311aZ.LJI
                X.0Bgo r2 = new X.0Bgo
                java.lang.String r3 = "map_mode"
                java.lang.String r4 = "click_show"
                r5 = 0
                r7 = 0
                r13 = 1020(0x3fc, float:1.43E-42)
                r6 = r5
                r8 = r7
                r9 = r5
                r10 = r5
                r11 = r5
                r12 = r7
                r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
                X.11iq r0 = new X.11iq
                r1 = r20
                r0.<init>()
                r16 = r19
                r18 = r2
                r20 = r5
                r19 = r0
                r14.LJIIZILJ(r15, r16, r17, r18, r19, r20)
                return
            L5b:
                r1 = r10
                goto L2f
            L5d:
                com.bytedance.bpea.cert.token.TokenCert r0 = X.C1267311aZ.LJI
                boolean r0 = X.09y4.LIZJ(r15, r0)
                if (r0 != 0) goto L33
            L65:
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "convertPreciseGPSPermissionExp needPromotePreciseWithCert:false, cert:"
                r1.append(r0)
                com.bytedance.bpea.cert.token.TokenCert r3 = X.C1267311aZ.LJI
                r1.append(r3)
                X.02y4.LIZIZ(r1)
                X.123G r2 = X.C123G.LIZ
                r2.getClass()
                kotlin.jvm.internal.AwS29S0310000_28_I1 r1 = new kotlin.jvm.internal.AwS29S0310000_28_I1
                r0 = 5
                r1.<init>(r15, r3, r10, r0)
                java.lang.String r0 = "map_mode_click_no_action"
                r2.LIZJ(r0, r1)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1318511ip.LJI(X.02LM, androidx.fragment.app.Fragment, kotlin.jvm.functions.Function0):void");
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZ() {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZIZ(C11ZR c11zr) {
            InterfaceC1267611ac interfaceC1267611ac;
            C1261811Zg c1261811Zg;
            C11W6 c11w6;
            PoiMapDetailMapVM poiMapDetailMapVM = c11zr.LIZJ;
            if (poiMapDetailMapVM == null || (interfaceC1267611ac = poiMapDetailMapVM.LL) == null || (c1261811Zg = c11zr.LJ) == null || (c11w6 = c1261811Zg.LIZ) == null) {
                return;
            }
            double d = c11w6.lat;
            double d2 = c11w6.lon;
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
            Context context = c11zr.LIZ;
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

        @Override // X.InterfaceC1261311Zb
        public final void LIZJ(C11ZR c11zr) {
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZLLL(final C11ZR c11zr, 02LM r27, Fragment fragment) {
            boolean z;
            if (09y4.LIZ() || C11710110i.LIZ()) {
                LJI(r27, fragment, new AwS518S0100000_28_I1(c11zr, 3));
                return;
            }
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            if (iLocationBaseServiceForMT != null) {
                if (iLocationBaseServiceForMT.LJJIJIIJI()) {
                    z = true;
                } else {
                    z = false;
                    if (iLocationBaseServiceForMT == null) {
                        return;
                    }
                }
                if (iLocationBaseServiceForMT.LIZJ(030C.LIZ())) {
                    if (!z) {
                        iLocationBaseServiceForMT.LJII("map_mode", (String) null, r27, (a) null, C1267311aZ.LJ, new AwS518S0100000_28_I1(c11zr, 4), AFwS158S0000000_28_I1.get$arr$(3), AFwS158S0000000_28_I1.get$arr$(4), "map_mode_find_places");
                        return;
                    } else if (iLocationBaseServiceForMT == null) {
                        return;
                    }
                }
                iLocationBaseServiceForMT.LIZIZ("poi", "anchor", C1267311aZ.LJFF, r27, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11is
                    @Override // X.InterfaceC1492412Py
                    public final void LIZ() {
                        c11zr.LIZ();
                        c11zr.LJFF();
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LIZJ(int i, String str) {
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LJ(int i) {
                    }
                }, true, true);
            }
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJ(final C11ZR c11zr, 02LM r27, Fragment fragment) {
            boolean z;
            if (!c11zr.LJFF) {
                c11zr.LJI();
                return;
            }
            if (09y4.LIZ() || C11710110i.LIZ()) {
                LJI(r27, fragment, new AwS518S0100000_28_I1(c11zr, 5));
                return;
            }
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            if (iLocationBaseServiceForMT != null) {
                if (iLocationBaseServiceForMT.LJJIJIIJI()) {
                    z = true;
                } else {
                    z = false;
                    if (iLocationBaseServiceForMT == null) {
                        return;
                    }
                }
                if (iLocationBaseServiceForMT.LIZJ(030C.LIZ())) {
                    if (!z) {
                        if (iLocationBaseServiceForMT != null) {
                            iLocationBaseServiceForMT.LJII("map_mode", (String) null, r27, (a) null, C1267311aZ.LJ, new AwS518S0100000_28_I1(c11zr, 6), AFwS158S0000000_28_I1.get$arr$(5), AFwS158S0000000_28_I1.get$arr$(6), "map_mode_find_places");
                            return;
                        }
                        return;
                    } else if (iLocationBaseServiceForMT == null) {
                        return;
                    }
                }
                iLocationBaseServiceForMT.LIZIZ("poi", "anchor", C1267311aZ.LJFF, r27, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11it
                    @Override // X.InterfaceC1492412Py
                    public final void LIZ() {
                        c11zr.LIZ();
                        c11zr.LJI();
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LIZJ(int i, String str) {
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LJ(int i) {
                    }
                }, true, true);
            }
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJFF(C11ZR c11zr) {
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
            this.LIZ = null;
        }
    }, new InterfaceC1261311Zb() { // from class: X.11ZV
        @Override // X.InterfaceC1261311Zb
        public final void LIZ() {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZIZ(C11ZR c11zr) {
            PoiMapDetailMapVM poiMapDetailMapVM;
            InterfaceC1267611ac interfaceC1267611ac;
            if (!C1269211as.LIZ() || (poiMapDetailMapVM = c11zr.LIZJ) == null || (interfaceC1267611ac = poiMapDetailMapVM.LL) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(true);
            interfaceC1267611ac.LJIL().LJJIII();
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZJ(C11ZR c11zr) {
            InterfaceC1267611ac interfaceC1267611ac;
            PoiMapDetailMapVM poiMapDetailMapVM = c11zr.LIZJ;
            if (poiMapDetailMapVM == null || (interfaceC1267611ac = poiMapDetailMapVM.LL) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(false);
            interfaceC1267611ac.LJIL().LJJIII();
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZLLL(C11ZR c11zr, 02LM r2, Fragment fragment) {
            c11zr.LJFF();
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJ(C11ZR c11zr, 02LM r2, Fragment fragment) {
            c11zr.LJI();
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJFF(C11ZR c11zr) {
            LIZJ(c11zr);
        }
    }};
    public InterfaceC1261311Zb LJII = new InterfaceC1261311Zb() { // from class: X.11aW
        @Override // X.InterfaceC1261311Zb
        public final void LIZ() {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZIZ(C11ZR c11zr) {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZJ(C11ZR c11zr) {
        }

        @Override // X.InterfaceC1261311Zb
        public final void LIZLLL(final C11ZR c11zr, 02LM r26, Fragment fragment) {
            0HVJ.LIZ.LJI("poi", "anchor", C1267311aZ.LIZLLL, r26, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11aX
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c11zr.LIZ();
                    c11zr.LJFF();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJ(final C11ZR c11zr, 02LM r26, Fragment fragment) {
            0HVJ.LIZ.LJI("poi", "anchor", C1267311aZ.LIZLLL, r26, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11aY
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c11zr.LIZ();
                    c11zr.LJI();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.InterfaceC1261311Zb
        public final void LJFF(C11ZR c11zr) {
        }
    };
    public 03LW LJIIIIZZ;

    public C11ZR(Context context, 03cw r5) {
        this.LIZ = context;
        this.LIZIZ = r5;
        LIZ();
    }

    public static void LIZLLL(final Function0 function0, final Function1 function1, TokenCert tokenCert) {
        0HVJ.LIZ.LJIIZILJ("poi", "anchor", tokenCert, C1267311aZ.LIZIZ, new 0IAK() { // from class: X.11oy
            public final void LIZ(LocationData locationData) {
                00fM.LJJLJ(0E2t.LIZ(), new ARunnableS33S0300000_28_I1(locationData, function0, function1, 1));
            }

            public final void onError(int i, String str) {
                00fM.LJJLJ(0E2t.LIZ(), new ARunnableS77S0100000_28_I1(function0, (Function0<Unit>) 2));
            }
        }, -1L);
    }

    public final void LIZ() {
        InterfaceC1261311Zb interfaceC1261311Zb;
        if (C11ZX.LIZ()) {
            interfaceC1261311Zb = this.LJI[2];
        } else {
            06pg r0 = 06pg.LIZ;
            Application applicationLIZ = 02yJ.LIZ();
            r0.getClass();
            interfaceC1261311Zb = 06pg.LIZLLL(applicationLIZ, "android.permission.ACCESS_COARSE_LOCATION") ? this.LJI[1] : this.LJI[0];
        }
        if (Intrinsics.LJI(this.LJII.getClass(), interfaceC1261311Zb.getClass())) {
            return;
        }
        03LW r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJII.LJFF(this);
        this.LJII = interfaceC1261311Zb;
        interfaceC1261311Zb.LIZ();
    }

    public final void LIZIZ() {
        C11W6 c11w6;
        PoiMapDetailMapVM poiMapDetailMapVM;
        InterfaceC1267611ac interfaceC1267611ac;
        C1261811Zg c1261811Zg = this.LJ;
        if (c1261811Zg == null || (c11w6 = c1261811Zg.LIZ) == null || (poiMapDetailMapVM = this.LIZJ) == null || (interfaceC1267611ac = poiMapDetailMapVM.LL) == null) {
            return;
        }
        float fLJLILLLLZI = interfaceC1267611ac.LJLILLLLZI();
        if (fLJLILLLLZI < 4.5f) {
            fLJLILLLLZI = 4.5f;
        }
        Float fValueOf = Float.valueOf(fLJLILLLLZI);
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = true;
        c1314311i9.LIZJ = new AwS518S0100000_28_I1(this, 15);
        c1314311i9.LIZLLL = new AwS518S0100000_28_I1(this, 16);
        interfaceC1267611ac.LJJIFFI(c11w6, fValueOf, c1314311i9);
    }

    public final void LIZJ() {
        PoiMapDetailFilterVM poiMapDetailFilterVM;
        1PcE r0;
        C11WP c11wp;
        PoiMapDetailMapVM poiMapDetailMapVM = this.LIZJ;
        if (poiMapDetailMapVM != null) {
            InterfaceC1267611ac interfaceC1267611ac = poiMapDetailMapVM.LL;
            MapBounds mapBoundsLIZ = (interfaceC1267611ac == null || (r0 = interfaceC1267611ac.LJJ()) == null || (c11wp = r0.bounds) == null) ? null : C1236811Pq.LIZ(c11wp);
            PoiMapDetailPageVM poiMapDetailPageVM = poiMapDetailMapVM.LLJJIJI;
            if (poiMapDetailPageVM != null && (poiMapDetailFilterVM = poiMapDetailPageVM.LLJJL) != null) {
                poiMapDetailFilterVM.setState(AFwS210S0000000_28_I1.get$arr$(26));
                PoiMapDetailAreaFilterVM poiMapDetailAreaFilterVM = poiMapDetailFilterVM.LL;
                if (poiMapDetailAreaFilterVM != null) {
                    poiMapDetailAreaFilterVM.withState(new AwS131S0110000_28_I1(poiMapDetailAreaFilterVM, false, 3));
                }
                poiMapDetailFilterVM.LLJJIJI = false;
            }
            PoiMapDetailPageVM poiMapDetailPageVM2 = poiMapDetailMapVM.LLJJIJI;
            if (poiMapDetailPageVM2 != null) {
                poiMapDetailPageVM2.withState(new AwS549S0100000_28_I1(poiMapDetailPageVM2, 50));
                PoiMapDetailNavTabVM poiMapDetailNavTabVM = poiMapDetailPageVM2.LLJJLIIIJLLLLLLLZ;
                if (poiMapDetailNavTabVM != null) {
                    poiMapDetailNavTabVM.setState(new AwS20S0010000_28_I1(false, 2));
                }
            }
            PoiMapDetailPageVM poiMapDetailPageVM3 = poiMapDetailMapVM.LLJJIJI;
            if (poiMapDetailPageVM3 != null) {
                EnumC1259711Yl enumC1259711YlLa3 = poiMapDetailPageVM3.La3(false);
                numKa3 = PoiMapDetailPageVM.Ka3(poiMapDetailPageVM3, new C1259911Yn(enumC1259711YlLa3 != null ? Integer.valueOf(enumC1259711YlLa3.getValue()) : null, EnumC1259811Ym.NEARBY, mapBoundsLIZ), false, false, 0L, 12);
            }
        }
        this.LJIIIIZZ = numKa3;
    }

    public final void LJ(C11W6 c11w6, Float f, Function0<Unit> function0) {
        InterfaceC1267611ac interfaceC1267611ac;
        PoiMapDetailMapVM poiMapDetailMapVM = this.LIZJ;
        if (poiMapDetailMapVM == null || (interfaceC1267611ac = poiMapDetailMapVM.LL) == null) {
            return;
        }
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = true;
        c1314311i9.LIZIZ = 300L;
        c1314311i9.LIZJ = new AwS518S0100000_28_I1(function0, (Function0<Unit>) 7);
        c1314311i9.LIZLLL = new AwS518S0100000_28_I1(function0, (Function0<Unit>) 8);
        interfaceC1267611ac.LJJIFFI(c11w6, f, c1314311i9);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r9.LIZLLL
            r6 = 0
            if (r0 == 0) goto L36
            X.11WM r0 = r0.LLJJJ
            if (r0 == 0) goto L36
            X.11Ze r0 = r0.getAccInitData()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.poi_api.model.PoiLocation r1 = r0.centerPoiLocation
            if (r1 == 0) goto L36
            X.11W6 r3 = new X.11W6
            java.lang.Double r0 = r1.lat
            r7 = 0
            if (r0 == 0) goto L60
            double r4 = r0.doubleValue()
        L1f:
            java.lang.Double r0 = r1.lng
            if (r0 == 0) goto L5d
            double r0 = r0.doubleValue()
        L27:
            r3.<init>(r4, r0)
            double r1 = r3.lat
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L37
            double r1 = r3.lon
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L37
        L36:
            r3 = r6
        L37:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r9.LIZLLL
            if (r0 == 0) goto L4c
            X.03cw r1 = r0.LLJJJJ
            if (r1 == 0) goto L4c
            java.lang.Class<com.ss.android.ugc.aweme.poi.mapdetail.assem.IMapDetailSearchBtnAbility> r0 = com.ss.android.ugc.aweme.poi.mapdetail.assem.IMapDetailSearchBtnAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r6)
            com.ss.android.ugc.aweme.poi.mapdetail.assem.IMapDetailSearchBtnAbility r0 = (com.ss.android.ugc.aweme.poi.mapdetail.assem.IMapDetailSearchBtnAbility) r0
            if (r0 == 0) goto L4c
            r0.LIZJ()
        L4c:
            com.bytedance.bpea.cert.token.TokenCert r2 = X.C1267311aZ.LIZ
            kotlin.jvm.internal.AwS369S0200000_28_I1 r1 = new kotlin.jvm.internal.AwS369S0200000_28_I1
            r0 = 1
            r1.<init>(r3, r9, r0)
            r0 = 7
            kotlin.jvm.internal.AFwS158S0000000_28_I1 r0 = kotlin.jvm.internal.AFwS158S0000000_28_I1.get$arr$(r0)
            LIZLLL(r0, r1, r2)
            return
        L5d:
            r0 = 0
            goto L27
        L60:
            r4 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11ZR.LJFF():void");
    }

    public final void LJI() {
        C11YZ c11yz;
        03LW r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C1261811Zg c1261811Zg = this.LJ;
        if (c1261811Zg != null && Intrinsics.LJI(c1261811Zg.LIZIZ, Boolean.TRUE)) {
            if (this.LJFF) {
                LIZJ();
                return;
            } else {
                LIZIZ();
                return;
            }
        }
        PoiMapDetailPageVM poiMapDetailPageVM = this.LIZLLL;
        if (poiMapDetailPageVM != null && (c11yz = poiMapDetailPageVM.LL) != null) {
            c11yz.LIZIZ(c11yz, false);
        }
        LIZLLL(new AwS518S0100000_28_I1(this, 11), new AwS549S0100000_28_I1(this, 9), C1267311aZ.LIZJ);
    }
}
