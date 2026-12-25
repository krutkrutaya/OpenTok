package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeProviderReadyChannel;
import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeStateChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.AbstractSequentialList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UX extends C15XW<03A2> {
    public final DataChannel LLJJIJI;
    public C1659715Tt LLJJIJIIJIL;
    public Gift LLJJIJIL;
    public Map<String, ? extends Object> LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public final EnumC1667015Wo LLJJJJJIL;

    public C15UX(View view, DataChannel dataChannel) {
        super(view, 2131375666, 2131375665, 03A2.class);
        this.LLJJIJI = dataChannel;
        this.LLJJJJJIL = EnumC1667015Wo.GAME_HIGHLIGHT_HYPE;
    }

    public static Gift LJIILIIL(C1659715Tt c1659715Tt) {
        C15Mo c15Mo;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        Object next;
        boolean z;
        GiftLockInfo giftLockInfo;
        C1645015Oc c1645015Oc;
        if (c1659715Tt.LJ == null) {
            return null;
        }
        C15Mo c15Mo2 = c1659715Tt.LJIIJJI;
        if ((c15Mo2 instanceof C15Mo) && (c15Mo = c15Mo2) != null) {
            C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
            if (c15Mo.LJJLJ() > 0 && (giftPanelLeafViewModelLJJLI = c15Mo.LJJLI()) != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) != null) {
                C1646515Or c1646515OrK2 = c15Mo.LJJLIIIJLLLLLLLZ().LJIILJJIL.K2();
                int i = c1646515OrK2 != null ? c1646515OrK2.LIZ : c15Mo.LLZLL;
                int iN4 = c15Mo.n4();
                String strLJJLJLI = c15Mo.LJJLJLI();
                if ((c15sv instanceof C15SO) && iN4 == 1 && i == 1 && strLJJLJLI.length() > 0 && Intrinsics.LJI(c15sv.LJIILIIL(), strLJJLJLI) && !abstractSequentialList.isEmpty()) {
                    Iterator it2 = abstractSequentialList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        C15SV c15sv2 = (C15SV) it2.next();
                        if (Intrinsics.LJI(c15sv2 != null ? c15sv2.LJIILIIL() : null, strLJJLJLI)) {
                            Iterator it3 = abstractSequentialList.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                                C15SV c15sv3 = (C15SV) next;
                                if (Intrinsics.LJI(c15sv3 != null ? c15sv3.LJIILIIL() : null, c15Mo.LJJLJLI())) {
                                    break;
                                }
                            }
                            C15SV<? extends 0Sfo> c15sv4 = (C15SV) next;
                            if (c15sv4 != null) {
                                C15O9 c15o9LJJLIIIJ = c15Mo.LJJLIIIJ();
                                C15UZ c15uz = new C15UZ(GiftManager.Companion.LIZ());
                                c15o9LJJLIIIJ.getClass();
                                Gift giftLIZIZ = C15O9.LIZIZ(c15sv4, c15uz);
                                if (giftLIZIZ != null) {
                                    if (c15Mo.LJII() || c15Mo.LJJIFFI(c15sv4)) {
                                        z = true;
                                    } else {
                                        C1675415Zu.LIZIZ();
                                        z = false;
                                    }
                                    0Si2 r0 = 04jJ.LIZJ(IUserLevelService.class).tw1();
                                    boolean z2 = r0 != null && r0.LJFF == 2;
                                    if (!(c15sv4 instanceof C15SO) || giftLIZIZ.id <= 0 || giftLIZIZ.diamondCount <= 0 || z || c15sv4.LJIIZILJ || c15sv4.LJIJJ() || (((giftLockInfo = giftLIZIZ.giftSubInfo) != null && giftLockInfo.mLock) || c15sv4.LJII.length() > 0 || (c15sv4.LJJ() && !c15sv4.LJJIFFI()))) {
                                        return null;
                                    }
                                    GiftLockInfo giftLockInfo2 = giftLIZIZ.giftSubInfo;
                                    Integer numValueOf = giftLockInfo2 != null ? Integer.valueOf(giftLockInfo2.mLockType) : null;
                                    if ((z2 && numValueOf != null && (numValueOf.intValue() == 3 || numValueOf.intValue() == 8)) || giftLIZIZ.LJI() || giftLIZIZ.LJFF() || giftLIZIZ.LJIIIIZZ() || giftLIZIZ.type == 3 || (c15sv4.LJJII() && ((c1645015Oc = c15sv4.LJIJ) == null || !c1645015Oc.LIZJ))) {
                                        return null;
                                    }
                                    return giftLIZIZ;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJFF(C15W6 c15w6, C1659715Tt c1659715Tt) {
        if (c15w6 != this) {
            return;
        }
        03A2 r1 = LJIIIZ();
        if (r1 != null) {
            r1.LLJJJJLIIL = true;
            r1.LIZIZ();
        }
        this.LLJJIJIIJIL = c1659715Tt;
        LJIIL();
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        C2294317yt c2294317yt;
        C1660415Ua c1660415UaLJJII;
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 == null || !Intrinsics.LJI(dataChannel3.fY(0SJ4.class), Boolean.TRUE) || (dataChannel = this.LLJJIJI) == null || !Intrinsics.LJI(dataChannel.fY(HighlightHypeProviderReadyChannel.class), Boolean.TRUE) || (dataChannel2 = this.LLJJIJI) == null || (c2294317yt = (C2294317yt) dataChannel2.fY(HighlightHypeStateChannel.class)) == null) {
            return false;
        }
        0PPR r1 = (0PPR) this.LLJJIJI.fY(0S6h.class);
        C15WD c15wd = (C15WD) (r1 != null ? r1.LIZIZ(C15WD.class) : null);
        if (c15wd == null || (c1660415UaLJJII = c15wd.LJJII()) == null) {
            return false;
        }
        long jLIZJ = 0H3R.LIZJ();
        Room room = c1659715Tt.LJIILIIL;
        return room != null && c2294317yt.LIZ == room.getId() && c2294317yt.LIZJ == 1 && c2294317yt.LJII > 0 && c1660415UaLJJII.LIZJ > 0 && c2294317yt.LIZLLL > jLIZJ && c1660415UaLJJII.LIZ > jLIZJ && LJIILIIL(c1659715Tt) != null;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        Gift giftLJIILIIL;
        03A2 r4;
        DataChannel dataChannel;
        C1660415Ua c1660415UaLJJII;
        DataChannel dataChannel2 = this.LLJJIJI;
        if ((dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(0SJ4.class), Boolean.TRUE) : false) && (giftLJIILIIL = LJIILIIL(c1659715Tt)) != null && (r4 = LIZ()) != null && (dataChannel = this.LLJJIJI) != null) {
            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
            C15WD c15wd = (C15WD) (r1 != null ? r1.LIZIZ(C15WD.class) : null);
            if (c15wd != null && (c1660415UaLJJII = c15wd.LJJII()) != null) {
                r4.setPalette(c1659715Tt.LJIIL);
                this.LLJJJJ = true;
                try {
                    r4.LIZ(c1660415UaLJJII, giftLJIILIIL.diamondCount, new AwS520S0100000_30_I1(this, 608), new C15UY(this, giftLJIILIIL));
                    this.LLJJJJ = false;
                    this.LLJJIJIL = giftLJIILIIL;
                    return r4;
                } catch (Throwable th) {
                    this.LLJJJJ = false;
                    throw th;
                }
            }
        }
        return null;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        03A2 r0 = LJIIIZ();
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final Map<String, Object> LJIIJ(Gift gift) {
        Map mapLIZJ = 0SfT.LIZJ(0SfT.LIZLLL(this.LLJJIJI), 0H3R.LIZJ());
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("gift_id", String.valueOf(gift.id));
        pairArr[1] = new Pair("gift_price", String.valueOf(gift.diamondCount));
        pairArr[2] = new Pair("banner_status", Intrinsics.LJI(mapLIZJ.get("is_in_highlight_hype_countdown"), 1) ? "select_gift_countdown" : "select_gift");
        return 02y9.LJIILLIIL(mapLIZJ, 02y9.LJIIJJI(pairArr));
    }

    public final void LJIIL() {
        Gift gift;
        if (this.LLJJIJIIJIL == null || (gift = this.LLJJIJIL) == null) {
            return;
        }
        Map<String, ? extends Object> mapLJIIJ = LJIIJ(gift);
        if (Intrinsics.LJI(((LinkedHashMap) mapLJIIJ).get("is_in_highlight_hype"), 1)) {
            C2294317yt c2294317ytLIZLLL = 0SfT.LIZLLL(this.LLJJIJI);
            String str = c2294317ytLIZLLL != null ? c2294317ytLIZLLL.LIZIZ : null;
            if (Intrinsics.LJI(this.LLJJJ, mapLJIIJ) && Intrinsics.LJI(this.LLJJJIL, str)) {
                return;
            }
            C1668315Xb.LIZIZ(gift.id, "highlight_hype", null, null, mapLJIIJ, 12);
            this.LLJJJ = mapLJIIJ;
            this.LLJJJIL = str;
        }
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJJJJIL;
    }
}
