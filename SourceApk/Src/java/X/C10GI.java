package X;

import android.view.MotionEvent;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ecp.EcpServiceImpl;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.10GI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GI implements InterfaceC03820G2r {
    public final /* synthetic */ C10GM LL;
    public final /* synthetic */ InterfaceC2437110Fs LLJJIJI;
    public final /* synthetic */ EcpServiceImpl LLJJIJIIJIL;

    public C10GI(C10GM c10gm, InterfaceC2437110Fs interfaceC2437110Fs, EcpServiceImpl ecpServiceImpl) {
        this.LL = c10gm;
        this.LLJJIJI = interfaceC2437110Fs;
        this.LLJJIJIIJIL = ecpServiceImpl;
    }

    @Override // X.InterfaceC03820G2r
    public final void Do(TuxSheet tuxSheet, 1QpC r2) {
    }

    @Override // X.InterfaceC03820G2r
    public final void Fe(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC03820G2r
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    @Override // X.InterfaceC03820G2r
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    @Override // X.InterfaceC03820G2r
    public final void LLZILL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0217  */
    @Override // X.InterfaceC03820G2r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O8(com.bytedance.tux.sheet.sheet.TuxSheet r40, X.1QpC r41, java.lang.String r42) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10GI.O8(com.bytedance.tux.sheet.sheet.TuxSheet, X.1QpC, java.lang.String):void");
    }

    @Override // X.InterfaceC03820G2r
    public final void T5(TuxSheet tuxSheet, 1QpC r29, String str) {
        AwemeRawAd awemeRawAd;
        CommonAdData commonAdData;
        C10GU c2465810Qt;
        String str2;
        String str3;
        Unit unit;
        String str4;
        Integer numValueOf;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String containerID = r29.getContainerID();
        if (containerID == null || c0.LJJJJJ(containerID)) {
            return;
        }
        C10GF c10gf = C10GF.LIZ;
        EcpServiceImpl ecpServiceImpl = this.LLJJIJIIJIL;
        C10GM c10gm = this.LL;
        ecpServiceImpl.getClass();
        CommonAdData commonAdDataLIZLLL = EcpServiceImpl.LIZLLL(c10gm);
        String str10 = this.LL.LJIIJJI;
        c10gf.getClass();
        ConcurrentHashMap<String, C10GH> concurrentHashMap = C10GF.LIZIZ;
        C10GH c10gh = concurrentHashMap.get(containerID);
        if (c10gh != null && !c10gh.LJIILL) {
            c10gh.LJIILL = true;
            C10GG c10ggLIZ = C10GS.LIZ(containerID);
            C10RY c10ry = new C10RY(C10GF.LIZ(c10ggLIZ), new Object[0]);
            long jCurrentTimeMillis = System.currentTimeMillis() - c10gh.LJIILJJIL;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            String strValueOf = String.valueOf(jCurrentTimeMillis);
            String str11 = c10gh.LIZ;
            String str12 = c10gh.LJIIIZ;
            if (c0.LJJJJJ(str12) && (c10ggLIZ == null || (str12 = c10ggLIZ.LIZ) == null)) {
                str12 = "";
            }
            c10ry.LJJLIIIIJ(commonAdDataLIZLLL, "failure", "bridge_not_ready", "ECP container closed before Bridge Ready", strValueOf, str11, str12, str10 != null ? str10 : "", c10gh.LIZIZ);
        }
        EcpServiceImpl ecpServiceImpl2 = this.LLJJIJIIJIL;
        C10GM c10gm2 = this.LL;
        ecpServiceImpl2.getClass();
        boolean z = EcpServiceImpl.LIZLLL(c10gm2) != null;
        if (containerID != null && !c0.LJJJJJ(containerID) && C10GV.LIZ(containerID)) {
            C0GC6 c0gc6 = (containerID == null || c0.LJJJJJ(containerID)) ? null : C10GV.LIZ.get(containerID);
            C10GG c10ggLIZ2 = C10GS.LIZ(containerID);
            if (c0gc6 == null || (awemeRawAd = c0gc6.getAwemeRawAd()) == null) {
                if (c10ggLIZ2 == null || (commonAdData = c10ggLIZ2.LIZJ) == null) {
                    awemeRawAd = null;
                } else {
                    awemeRawAd = new AwemeRawAd();
                    awemeRawAd.setCreativeId(commonAdData.getCreativeId());
                    awemeRawAd.setLogExtra(commonAdData.getLogExtra());
                    awemeRawAd.setGroupId(commonAdData.getGroupId());
                }
            }
            Map mapLIZIZ = C10GF.LIZIZ(c10ggLIZ2);
            if (c0gc6 != null && awemeRawAd != null) {
                c2465810Qt = new C10R0(awemeRawAd, c0gc6, mapLIZIZ);
            } else if (z) {
                concurrentHashMap.remove(containerID);
            } else {
                c2465810Qt = new C2465810Qt(mapLIZIZ);
            }
            C10GH c10gh2 = concurrentHashMap.get(containerID);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logCheckoutExitOnClose: route=");
            sbLIZ.append(c2465810Qt instanceof C10R0 ? "ad" : "user");
            sbLIZ.append(", synthesizedRawAd=");
            sbLIZ.append((c0gc6 == null || c0gc6.getAwemeRawAd() == null) && awemeRawAd != null);
            sbLIZ.append(", containerId=");
            sbLIZ.append(containerID);
            02y4.LIZIZ(sbLIZ);
            if (c10ggLIZ2 != null) {
                try {
                    str2 = c10ggLIZ2.LIZ;
                    str3 = c10ggLIZ2.LIZIZ;
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
            } else {
                str2 = null;
                str3 = null;
            }
            if (c10gh2 != null) {
                str4 = c10gh2.LIZ;
                numValueOf = Integer.valueOf(c10gh2.LIZIZ);
                str5 = c10gh2.LIZJ;
            } else {
                str4 = null;
                numValueOf = null;
                str5 = null;
            }
            C2465510Qq c2465510QqLJIILLIIL = C10GF.LJIILLIIL(c10ggLIZ2);
            if (c10gh2 != null) {
                str6 = c10gh2.LJ;
                str7 = c10gh2.LJFF;
                str8 = c10gh2.LIZLLL;
                str9 = c10gh2.LJIIJ;
            } else {
                str6 = null;
                str7 = null;
                str8 = null;
                str9 = null;
            }
            c2465810Qt.LJFF(new C2465910Qu(null, "user_dismiss", str2, str3, str4, numValueOf, str5, str6, str7, str8, "0", str9, c2465510QqLJIILLIIL, null, 8192));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
            C10GF.LIZIZ.remove(containerID);
        }
        AtomicLong atomicLong = C10DK.LIZ;
        InterfaceC2425110Bc interfaceC2425110BcLIZ = C2437310Fu.LIZ(containerID);
        if (interfaceC2425110BcLIZ != null) {
            C10DK.LIZIZ.remove(interfaceC2425110BcLIZ);
        }
        C2437210Ft.LIZ.remove(containerID);
        InterfaceC2425110Bc interfaceC2425110BcRemove = C2437310Fu.LIZ.remove(containerID);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("unregister: containerId=");
        sbLIZ2.append(containerID);
        sbLIZ2.append(", removed=");
        sbLIZ2.append(interfaceC2425110BcRemove != null);
        sbLIZ2.append(", reason=");
        sbLIZ2.append("hybrid_fragment_destroy");
        02y4.LIZIZ(sbLIZ2);
        C10GS.LIZ.remove(containerID);
        C10GV.LIZ.remove(containerID);
        C10GV.LIZIZ.remove(containerID);
    }

    @Override // X.InterfaceC03820G2r
    public final void cr(1QpC r1) {
    }

    @Override // X.InterfaceC03820G2r
    public final void d8() {
    }

    @Override // X.InterfaceC03820G2r
    public final void v5(TuxSheet tuxSheet, 1QpC r2, String str, String str2) {
    }
}
