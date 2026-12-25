package X;

import android.content.Context;
import com.bytedance.i18n.region.RegionManager;
import com.bytedance.i18n.region.privacy.PrivacyDataInterceptor;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionInitTask;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionSdkConfigModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.05FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RegionSdkConfigModel LL;
    public final /* synthetic */ C053G LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05FQ(RegionSdkConfigModel regionSdkConfigModel, C053G c053g) {
        super(0);
        this.LL = regionSdkConfigModel;
        this.LLJJIJI = c053g;
    }

    public final Object invoke() {
        C057C c057c;
        AnonymousClass0539 anonymousClass0539;
        C2435052y c2435052y;
        C056O c056o;
        C053F c053f = C053F.LIZ;
        PrivacyDataInterceptor privacyDataInterceptor = (!C262805Aj.LIZIZ.get() || (c056o = C262805Aj.LIZJ) == null) ? null : new PrivacyDataInterceptor(c056o, c056o.LIZ.LJIIIIZZ);
        if (privacyDataInterceptor != null && (anonymousClass0539 = this.LLJJIJI.LJIILL) != null && (c2435052y = anonymousClass0539.LJIIIIZZ) != null && c2435052y.LIZIZ) {
            03nS.LIZIZ(privacyDataInterceptor);
        }
        RegionInitTask.LL.getClass();
        C51760ANm.LIZIZ.LIZIZ(EnumC51800ANq.REGION_SYNC_BIZ, new 09A0() { // from class: X.0BB9
            public final void LJ(C0d19 c0d19) {
                String strOptString;
                0YVP r5;
                String str = new String(c0d19.LIZ, Charsets.UTF_8);
                try {
                    strOptString = new JSONObject(str).optString("command");
                    030D.constructor-impl(strOptString);
                } catch (Throwable th) {
                    strOptString = new 030F(th);
                    030D.constructor-impl(strOptString);
                }
                Object obj = null;
                if (030D.isFailure-impl(strOptString)) {
                    strOptString = null;
                }
                String str2 = strOptString;
                if (str2 != null) {
                    int iHashCode = str2.hashCode();
                    if (iHashCode != -1250945932) {
                        if (iHashCode == 850370577) {
                            if (str2.equals("privacy_data_loader")) {
                                0YVN r2 = 0YVM.LJFF;
                                0Vak r1 = new 0Vak();
                                1dxi r0 = new 1dxi();
                                r2.getClass();
                                0YVM r12 = 0YVN.LIZ(str, r1, r0);
                                if (r12 == null) {
                                    return;
                                }
                                r12.LIZ("0");
                                return;
                            }
                            return;
                        }
                        if (iHashCode == 2093266397 && str2.equals("location_data_policy")) {
                            String strLIZ = RegionInitTask.LL.LIZ();
                            0YVN r22 = 0YVM.LJFF;
                            1KbM r13 = new 1KbM();
                            1KbL r02 = new 1KbL();
                            r22.getClass();
                            0YVM r03 = 0YVN.LIZ(str, r13, r02);
                            if (r03 != null) {
                                r03.LIZ(strLIZ);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (str2.equals("region_update")) {
                        try {
                            r5 = 0YVO.LIZ(new JSONObject(str));
                            030D.constructor-impl(r5);
                        } catch (Throwable th2) {
                            r5 = new 030F(th2);
                            030D.constructor-impl(r5);
                        }
                        if (030D.isFailure-impl(r5)) {
                            r5 = null;
                        }
                        0YVP r52 = r5;
                        if (r52 == null || !Intrinsics.LJI(r52.LIZ, "region_update")) {
                            return;
                        }
                        C053F c053f2 = C053F.LIZ;
                        0YVQ r4 = new 0YVQ();
                        C0BHO c0bho = C0BET.Companion;
                        String str3 = r52.LIZIZ;
                        c0bho.getClass();
                        Iterator it2 = C0BET.getEntries().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (Intrinsics.LJI(((C0BET) next).getValue(), str3)) {
                                obj = next;
                                break;
                            }
                        }
                        C0BET c0bet = (C0BET) obj;
                        if (c0bet == null) {
                            c0bet = C0BET.UNKNOWN;
                        }
                        if (c0bet == C0BET.VPN_CHANGED || c0bet == C0BET.PROXY_CHANGED) {
                            return;
                        }
                        C053F.LJIIIIZZ = r52;
                        C053F.LJI(c0bet, r4);
                    }
                }
            }
        });
        C056O c056o2 = C262805Aj.LIZJ;
        if (c056o2 != null) {
            C056F.LIZ(new C73480B9a(c056o2));
        }
        if (this.LL.enableGpRegion) {
            RegionManager regionManager = C053F.LIZJ;
            if (C053F.LIZIZ() && regionManager != null) {
                Context context = regionManager.LIZ.LIZ;
                C057C c057c2 = regionManager.LJIIJJI;
                Context contextM3 = 00fM.M3(context);
                if (C0BBM.LJFF == null) {
                    C0BBM.LJFF = c057c2;
                }
                AtomicReference<String> atomicReference = C0BBM.LIZ;
                if (atomicReference.get() == null && (c057c = C0BBM.LJFF) != null) {
                    String string = c057c.LIZ.getString("gp_region", "");
                    String str = string != null ? string : "";
                    if (str.length() > 0) {
                        atomicReference.set(str);
                        C0BBM.LIZIZ.set(true);
                    }
                }
                AtomicBoolean atomicBoolean = C0BBM.LIZJ;
                atomicBoolean.get();
                if (C0BBM.LIZLLL.compareAndSet(false, true)) {
                    atomicBoolean.set(false);
                    C0BBM.LJ.set(false);
                    try {
                        00RR r1 = new 00RR(contextM3);
                        r1.LIZJ = new 00lT() { // from class: X.0BBQ
                            public final void LIZ(00Ra r12, List<00lM> list) {
                            }
                        };
                        00mF r0 = new 00mF();
                        r0.LIZ = true;
                        r1.LIZ = r0.LIZ();
                        01dz r5 = r1.LIZIZ();
                        C0BG5 c0bg5 = new C0BG5(r5, null);
                        00fM.LJJZZI(10000L, C2508055t.LIZ, c0bg5.LIZJ);
                        try {
                            r5.LJIILJJIL(c0bg5.LIZLLL);
                        } catch (Throwable unused) {
                            C0BBM.LIZ(null, c0bg5, null);
                        }
                    } catch (Throwable unused2) {
                        C0BBM.LIZ(null, null, null);
                    }
                }
            }
        }
        06YT.LIZLLL(new C0AJH() { // from class: X.0BHN
            @Override // X.C0AJH
            public final void LIZ() {
                C056O c056o3;
                if (!06YU.LIZLLL(0L)) {
                    C053F c053f2 = C053F.LIZ;
                    C053F.LIZJ();
                    return;
                }
                C053F c053f3 = C053F.LIZ;
                C053F.LJIIIZ.set(false);
                if (!C053F.LIZIZ() || (c056o3 = C262805Aj.LIZJ) == null) {
                    return;
                }
                C056F.LIZ(new 1EVI(c056o3));
            }
        });
        RegionInitTask.LL.getClass();
        06YU.LJ(new 06a4() { // from class: X.0BH9
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void onAppBackground() {
                C056O c056o3;
                C053F c053f2 = C053F.LIZ;
                C053F.LJIIIZ.set(false);
                if (!C053F.LIZIZ() || (c056o3 = C262805Aj.LIZJ) == null) {
                    return;
                }
                C056F.LIZ(new 1EVI(c056o3));
            }

            public final void onAppForeground() {
                C053F c053f2 = C053F.LIZ;
                C053F.LIZJ();
            }
        });
        return Unit.LIZ;
    }
}
