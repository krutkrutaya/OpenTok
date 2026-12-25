package X;

import Y.AfS10S1201000_24_I1;
import Y.AfS34S1200000_24_I1;
import Y.AfS4S1210000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestSameAsIosZoomSetting;
import com.bytedance.android.livesdk.model.message.EnlargePositionStatusSynContent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multilive_biz.BizChangeLayoutParams;

/* renamed from: X.0rTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C111260rTo extends AbstractC111360rTy {
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public final String LIZJ;
    public final C111210rTj LIZLLL;
    public final 0SiT LJ;

    static {
        02zt r4 = new 02zt(C111260rTo.class, "anchorUserManager", "getAnchorUserManager()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/common/IAnchorUserManager;", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r4};
    }

    public C111260rTo(C0rU8 c0rU8) {
        super(c0rU8);
        this.LIZJ = "Zoom/ZoomAnchorPresent";
        this.LIZLLL = new C111210rTj(this, c0rU8);
        this.LJ = new 0SiT("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
    }

    public static void LJJIIJZLJL(String str) {
        Layout currentLayoutConfig;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null) {
            0Nec r1 = r0.LLIZLLLIL();
            if (r1 == null || (currentLayoutConfig = r1.getCurrentLayoutConfig()) == null || !currentLayoutConfig.isFloatType()) {
                return;
            }
            0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
            int iLIZLLL = r02 != null ? r02.LIZLLL() : 0;
            0PnL r3 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r3 != null) {
                Layout currentLayoutConfig2 = r1.getCurrentLayoutConfig();
                int i = currentLayoutConfig2 != null ? currentLayoutConfig2.micCount : 0;
                if (str == null) {
                    str = "";
                }
                BizChangeLayoutParams bizChangeLayoutParams = new BizChangeLayoutParams();
                bizChangeLayoutParams.displayId = iLIZLLL > 1 ? 3 : 1;
                r3.LJLLLL(new C0rPC(i, str, bizChangeLayoutParams), (0W3c) null);
            }
        }
    }

    public final List<PosIdentity> LIZ() {
        return this.LIZ.LJIIIIZZ();
    }

    public void LIZJ(String str, C0rTN c0rTN, boolean z, boolean z2, boolean z3, boolean z4, C0rXA c0rXA, C0s4W c0s4W) {
        int iLIZ = this.LIZ.LIZ(str, z3);
        0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("linkMicId", str), new Pair("noMoreZoom", Boolean.valueOf(z2)), new Pair("zoomFromAnchor", Boolean.valueOf(z3)), new Pair("scene", Integer.valueOf(iLIZ)), new Pair("zoomSource", c0rXA.name()), new Pair("playTrafficData", c0s4W)}));
        if (iLIZ != 1 && iLIZ != 2) {
            this.LIZ.getClass();
            Map<String, String> mapLJFF = 0TG0.LJFF(iLIZ, 0L, str, z2);
            if (!this.LIZ.LJIIJJI(Boolean.FALSE, str)) {
                LJJIIZ(str, c0rTN, mapLJFF, z, z2, c0rXA);
                return;
            }
            0H4W r10 = 0H4W.LJIIJJI();
            String str2 = this.LIZJ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomAnchorToMin"), new Pair("linkMicId", str)});
            mapLJIILJJIL.putAll(mapLJFF);
            r10.LJII(str2, mapLJIILJJIL);
            03zJ r5 = this.LIZIZ;
            0AH5.LIZ().getClass();
            r5.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(mapLJFF).LJIILJJIL(new 0JTL()).LJLI(new AfS4S1210000_24_I1(this, c0rTN, str, z, 1), new AfS34S1200000_24_I1((Object) this, (C0s99) str, (String) c0rTN, (Function1<? super Boolean, Unit>) 4)));
            return;
        }
        String str3 = this.LIZ.LJIIJJI(Boolean.FALSE, str) ? "anchor" : "guest";
        if (LJJI(str)) {
            this.LIZ.getClass();
            if (0TG0.LJIJI() != null) {
                0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "tryZoomToMax status ready")}));
                String strLJJIIZ = this.LIZ.LJJIIZ(Boolean.FALSE, str);
                this.LIZ.getClass();
                Map<String, String> mapLJFF2 = 0TG0.LJFF(iLIZ, 0L, str, false);
                if (strLJJIIZ == null) {
                    if (c0rTN != null) {
                        c0rTN.LIZ(C0rXB.E_C_LAYOUT_EMPTY.ordinal(), str, "", null);
                    }
                    C121850ruL.LIZ(0, "zoom", "zoom_max", 0L, str3, "empty_layoutId", "");
                    return;
                }
                if (!this.LIZ.LJIIJJI(Boolean.FALSE, str)) {
                    0H4W r9 = 0H4W.LJIIJJI();
                    String str4 = this.LIZJ;
                    Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMax"), new Pair("linkMicId", str)});
                    mapLJIILJJIL2.putAll(mapLJFF2);
                    r9.LJII(str4, mapLJIILJJIL2);
                    int i = 0H7a.LJJIJIIJI(LJ()) ? LJIIIZ() ? 1 : 2 : 0;
                    03zJ r52 = this.LIZIZ;
                    0AH5.LIZ().getClass();
                    r52.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(mapLJFF2).LJIILJJIL(new 0JTL()).LJLI(new AfS10S1201000_24_I1(this, str, i, c0rTN, 0), new AfS34S1200000_24_I1((Object) this, (C0s99) str, (String) c0rTN, (Function1<? super Boolean, Unit>) 5)));
                    return;
                }
                if (0H7a.LJJIJIIJI(this.LIZ.LJ)) {
                    Layout layoutLJII = this.LIZ.LJII();
                    if (Intrinsics.LJI(strLJJIIZ, layoutLJII != null ? layoutLJII.layoutId : null)) {
                        String strLJJIJIL = this.LIZ.LJJIJIL();
                        if (strLJJIJIL != null) {
                            HashMap map = (HashMap) mapLJFF2;
                            map.put("scene", "3");
                            String strLJ = LJ();
                            if (strLJ == null) {
                                strLJ = "";
                            }
                            map.put("linkmic_id", strLJ);
                            String strLJ2 = LJ();
                            map.put("guest_user_id", String.valueOf(C110750rRp.LJI(strLJ2 != null ? strLJ2 : "")));
                            LJJIIZ(strLJJIJIL, c0rTN, mapLJFF2, z, false, c0rXA);
                            return;
                        }
                        return;
                    }
                }
                0H4W r92 = 0H4W.LJIIJJI();
                String str5 = this.LIZJ;
                Map mapLJIILJJIL3 = 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomAnchorToMax"), new Pair("linkMicId", str)});
                mapLJIILJJIL3.putAll(mapLJFF2);
                r92.LJII(str5, mapLJIILJJIL3);
                boolean zLJIIIZ = LJIIIZ();
                0AH5.LIZ().getClass();
                ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(mapLJFF2).LJIILJJIL(new 0JTL()).LJLI(new AfS4S1210000_24_I1(this, c0rTN, str, zLJIIIZ, 0), new AfS34S1200000_24_I1((Object) this, (C0s99) str, (String) c0rTN, (Function1<? super Boolean, Unit>) 3));
                return;
            }
            if (c0rTN != null) {
                c0rTN.LIZ(C0rXB.E_C_ROOM_EMPTY.ordinal(), str, "", null);
            }
        } else if (c0rTN != null) {
            c0rTN.LIZ(C0rXB.E_C_GUEST_REJECT_ZOOM.ordinal(), str, "", null);
        }
        0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "tryZoomToMax status check failed")}));
        C121850ruL.LIZ(0, "zoom", "zoom_max", 0L, str3, "room_status_unavailable", "");
    }

    @Override // X.AbstractC111360rTy
    public 0TvS LJIIIIZZ(String str) {
        if (!LJJI(str)) {
            return 0TvS.ZOOM_DISABLED;
        }
        0TvS r1 = 0TvS.CAN_ZOOM_TO_MAX;
        return (!(Intrinsics.LJI(str, LJ()) ^ true) || r1 == null) ? 0TvS.CAN_ZOOM_TO_MIN : r1;
    }

    public void LJIIL(int i, Function1 function1, boolean z, boolean z2) {
        function1.invoke(LJIJI(i, z));
    }

    @Override // X.AbstractC111360rTy
    public final void LJIILLIIL(List<String> list) {
        0TG0 r4 = this.LIZ;
        ((LinkedHashMap) r4.LJI).clear();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            r4.LJI.put(it.next(), Boolean.TRUE);
        }
    }

    public final 06rN LJIJI(int i, final boolean z) {
        return this.LIZ.LJJIIJZLJL(i, z).LJIIIIZZ(new 03CI() { // from class: X.0rTt
            public final void run() {
                Layout layoutLIZLLL;
                String str;
                if (z || (layoutLIZLLL = this.LIZ.LIZLLL()) == null || (str = layoutLIZLLL.layoutId) == null) {
                    return;
                }
                this.getClass();
                C111260rTo.LJJIIJZLJL(str);
            }
        });
    }

    @Override // X.AbstractC111360rTy
    public final 0TvS LJJ() {
        return LJIIIIZZ(LJIJ());
    }

    public boolean LJJI(String str) {
        boolean zLJI;
        int iLJIILLIIL = this.LIZ.LJIILLIIL(C0rd0.LIZ(), str);
        0TG0.LJIIJJI.getClass();
        if (iLJIILLIIL != 0TG0.LJIILIIL) {
            0TG0 r2 = this.LIZ;
            if (r2.LJFF != null) {
                return true;
            }
            boolean zLJIIJJI = r2.LJIIJJI(Boolean.FALSE, str);
            if (LIZLLL()) {
                return zLJIIJJI || !this.LIZ.LJIIJ(str);
            }
            Layout layoutLIZLLL = this.LIZ.LIZLLL();
            if (layoutLIZLLL == null) {
                return false;
            }
            if (zLJIIJJI) {
                zLJI = Intrinsics.LJI(layoutLIZLLL.layoutId, layoutLIZLLL.anchorZoomLayoutId);
            } else if (!this.LIZ.LJIIJ(str)) {
                zLJI = Intrinsics.LJI(layoutLIZLLL.layoutId, layoutLIZLLL.zoomLayoutId);
            }
            return !zLJI;
        }
        return false;
    }

    public final void LJJIFFI(int i, C0rTN c0rTN, String str, String str2, Throwable th) {
        if (str2 == null) {
            str2 = 050n.LJIJI(2131856406);
        }
        if (th != null) {
            0H4W r1 = 0H4W.LJIIJJI();
            StackTraceElement[] stackTrace = th.getStackTrace();
            r1.getClass();
            0H4V.LJIIJ(stackTrace, 0);
        } else {
            0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMax"), new Pair("linkMicId", str), new Pair("errorCode", Integer.valueOf(i)), new Pair("errorMessage", str2)}));
        }
        if (c0rTN != null) {
            c0rTN.LIZ(i, str, str2, th);
        }
    }

    public final 0TxP LJJIII() {
        return (0TxP) this.LJ.LIZ();
    }

    public void LJJIIJ(EnlargePositionStatusSynContent enlargePositionStatusSynContent) {
    }

    public final void LJJIIZ(final String str, final C0rTN c0rTN, Map<String, String> map, final boolean z, boolean z2, final C0rXA c0rXA) {
        0H4W r5 = 0H4W.LJIIJJI();
        String str2 = this.LIZJ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMin"), new Pair("linkMicId", str)});
        mapLJIILJJIL.putAll(map);
        r5.LJII(str2, mapLJIILJJIL);
        this.LIZ.LJI.put(str, Boolean.valueOf(z2));
        03zJ r3 = this.LIZIZ;
        0AH5.LIZ().getClass();
        r3.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(map).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0rTk
            public final void accept(Object obj) {
                02xm.LIZ("ZoomAnchorPresent@8a17.zoomGuestToMin$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                0PqQ.LIZ.getClass();
                int i = baseResponse.statusCode;
                if (i == 0) {
                    C0rXA c0rXA2 = c0rXA;
                    if (c0rXA2 == C0rXA.FROM_MULTI_GUEST_MANAGE_PANEL) {
                        C0rTL.LIZJ(3, Long.valueOf(C110750rRp.LJI(str)).toString(), "cancel_enlarge");
                    } else if (c0rXA2 == C0rXA.FROM_HOST_ZOOM_SELF) {
                        C0rTL.LIZIZ(1, "enlarge");
                    }
                    C0rTN c0rTN2 = c0rTN;
                    if (c0rTN2 != null) {
                        c0rTN2.LIZIZ(str);
                    }
                    if (z && MultiGuestSameAsIosZoomSetting.INSTANCE.isEnable()) {
                        Layout layoutLIZLLL = this.LIZ.LIZLLL();
                        C111260rTo.LJJIIJZLJL(layoutLIZLLL != null ? layoutLIZLLL.layoutId : null);
                    }
                } else {
                    this.LJJIFFI(i, c0rTN, str, baseResponse.LJ.message, null);
                }
                02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomGuestToMin$2");
            }
        }, new AfS34S1200000_24_I1((Object) this, (C0s99) str, (String) c0rTN, (Function1<? super Boolean, Unit>) 2)));
    }

    @Override // X.AbstractC111360rTy
    public final void destroy() {
        0Nec r1;
        super.destroy();
        C111210rTj c111210rTj = this.LIZLLL;
        c111210rTj.getClass();
        0J9T.LJIIIIZZ().dk(c111210rTj.LJ);
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) c111210rTj.LIZLLL.LIZ();
        if (linkMessageCenter != null) {
            linkMessageCenter.LJ(c111210rTj.LJFF);
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || (r1 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r1.LJJLL(c111210rTj.LJI);
    }
}
