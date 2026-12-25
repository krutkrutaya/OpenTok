package X;

import android.app.Activity;
import com.bytedance.globalpayment.iap.google.helper.RestoreOrderService;
import com.bytedance.globalpayment.iap.google.state.GooglePaymentHandlerV2;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.globalpayment.service.manager.iap.google.ConsumeIapProductListener;
import com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0SIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIA implements C0SI9, InterfaceC165900lT {
    public static String LJIIZILJ = "CONSTRUCT_YOUR";
    public static volatile C0SIA LJIJ;
    public C164600lG LJIIIZ;
    public C374301dz LJIILIIL;
    public InterfaceC177100SGm LJIILJJIL;
    public boolean LJIILLIIL;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final ConcurrentMap<String, 0NZM> LIZIZ = new ConcurrentHashMap();
    public final ConcurrentMap<String, 0NZM> LIZJ = new ConcurrentHashMap();
    public final ConcurrentMap<String, ConsumeIapProductListener> LIZLLL = new ConcurrentHashMap();
    public final CopyOnWriteArraySet<C165200lM> LJ = new CopyOnWriteArraySet<>();
    public final ConcurrentLinkedQueue<0NUz> LJFF = new ConcurrentLinkedQueue<>();
    public final Map<String, C073000Rq> LJI = new HashMap();
    public final List<0NY5> LJII = Collections.synchronizedList(new ArrayList());
    public final GooglePaymentHandlerV2 LJIIIIZZ = GooglePaymentHandlerV2.LIZ;
    public Boolean LJIIJ = Boolean.FALSE;
    public final C0SIG LJIIJJI = new 0NUz() { // from class: X.0SIG
        public final void LIZ(0NZ8 r5) {
            this.LIZ.LJIILJJIL.onQueryFinished(EnumC181110SVx.GOOGLE, null, null, "NOT_QUERY_mInitBillingSetUpListener_V2");
        }

        public final void LIZIZ() {
            RestoreOrderService.getIns(((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LIZ);
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII().getClass();
        }
    };
    public final C0SIH LJIIL = new InterfaceC164300lD() { // from class: X.0SIH
        @Override // X.InterfaceC164300lD
        public final void LIZ(C071400Ra c071400Ra) {
            this.LIZ.LJIILL.set(false);
            0NZ8 r3 = C0SVS.LIZ(c071400Ra);
            if (c071400Ra.LIZ == 0) {
                this.LIZ.LIZ.set(true);
                GoogleIapExternalService googleIapExternalService = PaymentServiceManager.get().getGoogleIapExternalService();
                this.LIZ.getClass();
                googleIapExternalService.setBillingVersionTracking("billing_success", C141000hS.LIZ);
                while (!this.LIZ.LJFF.isEmpty()) {
                    0NUz r0 = this.LIZ.LJFF.poll();
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                }
                return;
            }
            this.LIZ.LIZ.set(false);
            GoogleIapExternalService googleIapExternalService2 = PaymentServiceManager.get().getGoogleIapExternalService();
            this.LIZ.getClass();
            googleIapExternalService2.setBillingVersionTracking("billing_unavailable", C141000hS.LIZ);
            while (!this.LIZ.LJFF.isEmpty()) {
                0NUz r02 = this.LIZ.LJFF.poll();
                if (r02 != null) {
                    r02.LIZ(r3);
                }
            }
        }

        @Override // X.InterfaceC164300lD
        public final void LIZIZ() {
            this.LIZ.LJIILL.set(false);
            this.LIZ.LIZ.set(false);
            this.LIZ.LIZ.set(false);
        }
    };
    public final AtomicBoolean LJIILL = new AtomicBoolean(false);

    public static List LIZJ(Boolean bool, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(new 17GN((C165200lM) it.next(), bool.booleanValue()));
        }
        return arrayList;
    }

    public static C0SI9 LJI() {
        if (LJIJ == null) {
            synchronized (C0SIA.class) {
                if (LJIJ == null) {
                    LJIJ = new C0SIA();
                }
            }
        }
        return LJIJ;
    }

    public static void LJIIL(0NZ8 r1) {
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL();
        if (C0SIF.LJFF()) {
            0Pno.LIZ(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0519 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x04d7 A[SYNTHETIC] */
    @Override // X.InterfaceC165900lT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C071400Ra r18, java.util.List<X.C165200lM> r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SIA.LIZ(X.00Ra, java.util.List):void");
    }

    public final void LIZIZ(0NUz r3) {
        if (this.LJIIJ.booleanValue()) {
            r3.LIZIZ();
            return;
        }
        if (this.LJIILL.get()) {
            this.LJFF.add(r3);
            return;
        }
        if (this.LIZ.get()) {
            LJIIJ(false, null);
            r3.LIZIZ();
            return;
        }
        this.LJFF.add(r3);
        try {
            if (this.LJIILL.getAndSet(true)) {
                return;
            }
            this.LJIILIIL.LJIILJJIL(this.LJIIL);
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(Activity activity, C073400Ru c073400Ru, String str, 0NUN r14, 0NZM r15, int i, C071400Ra c071400Ra) {
        this.LJIILIIL.LJIIJJI(new 0NZw(this, i, c071400Ra, r14, activity, c073400Ru, str, r15), c073400Ru);
    }

    public final String LJ() {
        C374301dz c374301dz;
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        if (!C0SIF.LIZ("class_name") || (c374301dz = this.LJIILIIL) == null) {
            return null;
        }
        return c374301dz.getClass().getSimpleName();
    }

    public final C00RT LJFF(String str, 0NUN r6, boolean z, 0NZM r8) {
        C00RV c00rvLIZ;
        C073000Rq c073000RqLJII = LJII(str);
        if (c073000RqLJII != null) {
            String str2 = r6.LJI;
            C00RU c00ru = new C00RU();
            c00ru.LIZJ(c073000RqLJII);
            if (!z) {
                c00rvLIZ = c00ru.LIZ();
            } else if (str2.isEmpty()) {
                0NZ8 r2 = C0SVS.LIZIZ(2032, 2032, "empty offer token from Subscription");
                GooglePaymentHandlerV2 googlePaymentHandlerV2 = this.LJIIIIZZ;
                String strLJ = r6.LJ();
                googlePaymentHandlerV2.getClass();
                GooglePaymentHandlerV2.LJFF = r8;
                GooglePaymentHandlerV2.LJII = strLJ;
                this.LJIIIIZZ.getClass();
                0NZM r0 = GooglePaymentHandlerV2.LJFF;
                if (r0 != null) {
                    r0.LJFF(r2, (17GN) null, (C200270T7p) null);
                }
                this.LJIIIIZZ.getClass();
                GooglePaymentHandlerV2.LIZ(C0SIC.PURCHASE_COMPLETED);
            } else {
                c00ru.LIZIZ(str2);
                c00rvLIZ = c00ru.LIZ();
            }
            if (c00rvLIZ != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(c00rvLIZ);
                C00RT c00rt = new C00RT();
                c00rt.LIZJ = new ArrayList(arrayList);
                return c00rt;
            }
        }
        return null;
    }

    public final C073000Rq LJII(String str) {
        C073000Rq c073000Rq = (C073000Rq) ((HashMap) this.LJI).get(str);
        return c073000Rq != null ? c073000Rq : (C073000Rq) ((LinkedHashMap) 0VLN.LIZ).get(str);
    }

    public final void LJIIIIZZ(Activity activity, C00RY c00ry, 0NZM r6) {
        r6.LJIIJJI();
        C071400Ra c071400RaLJIIIZ = this.LJIILIIL.LJIIIZ(activity, c00ry);
        if (c071400RaLJIIIZ.LIZ == 0) {
            GooglePaymentHandlerV2 googlePaymentHandlerV2 = this.LJIIIIZZ;
            String str = c00ry.LIZJ;
            googlePaymentHandlerV2.getClass();
            GooglePaymentHandlerV2.LJFF = r6;
            GooglePaymentHandlerV2.LJII = str;
            GooglePaymentHandlerV2 googlePaymentHandlerV22 = this.LJIIIIZZ;
            C0SIC c0sic = C0SIC.LAUNCH_CASHIER_API;
            googlePaymentHandlerV22.getClass();
            GooglePaymentHandlerV2.LIZ(c0sic);
        }
        r6.LJIIIZ(c00ry, c071400RaLJIIIZ);
    }

    public final void LJIIIZ(Activity activity, String str, boolean z, 0NUN r15, 0NZM r16) {
        C00RT c00rtLJFF = LJFF(str, r15, z, r16);
        if (c00rtLJFF != null) {
            C00RY c00ryLIZ = 1bN6.LIZ(c00rtLJFF, r15);
            String strLJ = r15.LJ();
            r16.LIZLLL(c00ryLIZ);
            ((ConcurrentHashMap) this.LIZIZ).put(strLJ, r16);
            r16.LJIIIIZZ();
            LJIIIIZZ(activity, c00ryLIZ, r16);
            return;
        }
        ArrayList arrayList = new ArrayList();
        C073200Rs c073200Rs = new C073200Rs();
        c073200Rs.LIZ = str;
        c073200Rs.LIZIZ = z ? "subs" : "inapp";
        arrayList.add(c073200Rs.LIZ());
        C073100Rr c073100Rr = new C073100Rr();
        c073100Rr.LIZIZ(arrayList);
        LIZLLL(activity, c073100Rr.LIZ(), str, r15, r16, 0, null);
    }

    public final void LJIIJ(boolean z, final 0OSv r4) {
        if (this.LJIILIIL == null) {
            return;
        }
        if (z || this.LJIIIZ == null) {
            final Long lValueOf = Long.valueOf(System.currentTimeMillis());
            this.LJIILIIL.LJ(new InterfaceC164900lJ() { // from class: X.0SVo
                /* JADX WARN: Removed duplicated region for block: B:16:0x0076  */
                @Override // X.InterfaceC164900lJ
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(X.C071400Ra r8, X.C164600lG r9) {
                    /*
                        r7 = this;
                        X.0SIA r0 = r7.LIZJ
                        r0.getClass()
                        int r0 = r8.LIZ
                        if (r0 != 0) goto L76
                        X.0SIA r0 = r7.LIZJ
                        r0.LJIIIZ = r9
                        if (r9 == 0) goto L76
                        java.lang.String r1 = r9.LIZ
                    L11:
                        X.0OSv r0 = r2
                        if (r0 == 0) goto L18
                        r0.LIZ(r1)
                    L18:
                        X.0SbH r4 = X.C182970SbH.LJ()
                        long r2 = java.lang.System.currentTimeMillis()
                        java.lang.Long r0 = r3
                        long r0 = r0.longValue()
                        long r2 = r2 - r0
                        java.lang.Long r3 = java.lang.Long.valueOf(r2)
                        r4.getClass()
                        org.json.JSONObject r4 = new org.json.JSONObject
                        r4.<init>()
                        int r0 = r8.LIZ
                        if (r0 != 0) goto L40
                        if (r9 == 0) goto L40
                        java.lang.String r1 = "billing_country_code"
                        java.lang.String r0 = r9.LIZ
                        X.0NUF.LIZIZ(r1, r0, r4)
                    L40:
                        java.lang.String r2 = "result_code"
                        r0 = 199(0xc7, double:9.83E-322)
                        X.0NUF.LIZ(r0, r2, r4)
                        int r0 = r8.LIZ
                        long r1 = (long) r0
                        java.lang.String r0 = "result_detail_code"
                        X.0NUF.LIZ(r1, r0, r4)
                        java.lang.String r1 = "result_message"
                        java.lang.String r0 = r8.LIZJ
                        X.0NUF.LIZIZ(r1, r0, r4)
                        java.lang.String r2 = "time_consuming"
                        long r0 = r3.longValue()
                        X.0NUF.LIZ(r0, r2, r4)
                        X.0SHv r0 = X.C177460SHw.LJIIIIZZ()
                        X.0SHw r0 = (X.C177460SHw) r0
                        X.0SI5 r1 = r0.LJ()
                        X.0SLy r2 = X.EnumC178520SLy.BOTH
                        java.lang.String r3 = "livesdk_iap_get_store_region_result"
                        r5 = 0
                        X.0SI6 r1 = (X.C0SI6) r1
                        r6 = r5
                        r1.LIZ(r2, r3, r4, r5, r6)
                        return
                    L76:
                        java.lang.String r1 = ""
                        goto L11
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C181020SVo.LIZ(X.00Ra, X.00lG):void");
                }
            });
        }
    }

    public final void LJIIJJI(List list) {
        this.LJ.addAll(list);
        ArrayList arrayList = (ArrayList) list;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C165200lM) it.next()).toString();
        }
        arrayList.size();
    }
}
