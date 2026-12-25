package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.settings.AnchorPinCardConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1ClC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142351ClC extends AbstractC142251Cl2 implements InterfaceC143931Cnk {
    public final Context LLLLZLL;
    public final C143381Cmr LLLLZLLIL;
    public final C143401Cmt LLLLZLLLI;
    public 0Tzb LLLZ;
    public C140691CiW LLLZI;

    public C142351ClC(Context context) {
        super(context, false);
        this.LLLLZLL = context;
        C143381Cmr c143381Cmr = new C143381Cmr(this, this, this.LLJLLL);
        this.LLLLZLLIL = c143381Cmr;
        C143401Cmt c143401Cmt = new C143401Cmt(context, c143381Cmr.LJ, this.LLJLLL);
        c143401Cmt.LLJJJIL = this;
        this.LLLLZLLLI = c143401Cmt;
    }

    @Override // X.InterfaceC143931Cnk
    public final void LJ() {
        0Tzb r1;
        C079B.LJ("checkToDismiss");
        C140691CiW c140691CiW = this.LLLZI;
        if (c140691CiW != null && (r1 = this.LLLZ) != null) {
            r1.LJFF(c140691CiW, true);
        }
        this.LLLZI = null;
        LJLZ(false, AFwS163S0000000_33_I1.get$arr$(551));
    }

    @Override // X.InterfaceC143931Cnk
    public final void LJFF(boolean z) {
        C140691CiW c140691CiW;
        String string;
        Long lLJIILIIL;
        0TIX r2 = 0TIX.LIZ;
        Room room = this.LLLF;
        0Tzb r1 = r2.LIZ(room != null ? Long.valueOf(room.getId()) : null);
        if (r1 != null) {
            r1.LJI(4, (Function1) null);
        }
        final UsPopupCardVO usPopupCardVO = this.LLLLZLLLI.LL;
        if (usPopupCardVO != null && C142111Cko.LIZIZ(usPopupCardVO)) {
            C140611CiO c140611CiO = C140611CiO.LIZ;
            Context context = this.LLLLZLL;
            Room room2 = this.LLLF;
            if (room2 == null || (string = Long.valueOf(room2.getId()).toString()) == null) {
                string = "0";
            }
            String strLIZJ = C142111Cko.LIZJ(usPopupCardVO);
            int i = usPopupCardVO.cardType;
            Long lValueOf = Long.valueOf(usPopupCardVO.productId);
            Room room3 = this.LLLF;
            C140701CiX c140701CiX = new C140701CiX(usPopupCardVO, room3 != null ? Long.valueOf(room3.getId()) : null);
            final C146811CsO c146811CsO = this.LLL;
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_enter_room_card", z ? "1" : "0");
            linkedHashMap.put("is_sync_enter_room", this.LLLLLZIL ? "0" : "1");
            String strLIZJ2 = this.LLL.LIZJ("click_enter_room_time");
            linkedHashMap.put("click_enter_room_time", Long.valueOf((strLIZJ2 == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZJ2)) == null) ? 0L : lLJIILIIL.longValue()));
            C140631CiQ c140631CiQ = new C140631CiQ(context, string, strLIZJ, i, null, lValueOf, c140701CiX, new AbstractC140171Chg(usPopupCardVO, c146811CsO, linkedHashMap) { // from class: X.1Ch7
                public static final List<String> LJFF = 0304.LJIIJJI(new String[]{"author_id", "room_id"});
                public final C146811CsO LJ;

                {
                    super(usPopupCardVO.getLynxCardData(), linkedHashMap);
                    this.LJ = c146811CsO;
                }

                @Override // X.AbstractC140171Chg
                public final Map<String, Object> LIZIZ() {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("page_params", C222206ke.LJIIIIZZ(this.LIZIZ));
                    linkedHashMap2.put("track_params", C222206ke.LJIIIIZZ(LIZLLL()));
                    return linkedHashMap2;
                }

                @Override // X.AbstractC140171Chg
                public final Map<String, Object> LIZLLL() {
                    String strLIZJ3;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (String str : LJFF) {
                        C146811CsO c146811CsO2 = this.LJ;
                        if (c146811CsO2 == null || (strLIZJ3 = c146811CsO2.LIZJ(str)) == null) {
                            strLIZJ3 = "";
                        }
                        linkedHashMap2.put(str, strLIZJ3);
                    }
                    linkedHashMap2.put("enter_from", "live_screen");
                    return linkedHashMap2;
                }
            }, usPopupCardVO.latencyInfo, null, 528);
            c140611CiO.getClass();
            C140611CiO.LIZLLL(c140631CiQ);
        }
        if (this.LLLZ == null) {
            Room room4 = this.LLLF;
            this.LLLZ = r2.LIZ(room4 != null ? Long.valueOf(room4.getId()) : null);
        }
        if (this.LLLZI == null) {
            0Tzb r0 = this.LLLZ;
            if (r0 == null || (c140691CiW = r0.LIZLLL(0)) == null) {
                c140691CiW = new C140691CiW(0, 200);
            }
            this.LLLZI = c140691CiW;
            UsPopupCardVO usPopupCardVO2 = this.LLLLZLLLI.LL;
            c140691CiW.LJ = usPopupCardVO2 != null ? Long.valueOf(usPopupCardVO2.popCardId) : null;
        }
        C140691CiW c140691CiW2 = this.LLLZI;
        if (c140691CiW2 != null) {
            c140691CiW2.LIZJ = new AwS554S0100000_33_I1(this, 376);
        }
        0Tzb r12 = this.LLLZ;
        if (r12 != null) {
            r12.LIZIZ(this.LLLZI);
        }
    }

    @Override // X.AbstractC142251Cl2, X.AbstractC142751Clq
    public final boolean LJJJJIZL(Map<String, Object> map) {
        return super.LJJJJIZL(map);
    }

    @Override // X.AbstractC142251Cl2
    public final void LJJJJJL() {
        LJLZ(false, AFwS163S0000000_33_I1.get$arr$(550));
    }

    @Override // X.AbstractC142251Cl2
    public final boolean LJJJJL(int i) {
        return 1 == ((AnchorPinCardConfig) C142961CmB.LIZIZ.getValue()).show;
    }

    @Override // X.AbstractC142251Cl2
    public final /* bridge */ /* synthetic */ AbstractC142521ClT LJJJLL() {
        return this.LLLLZLLLI;
    }

    @Override // X.AbstractC142251Cl2
    public final AbstractC142891Cm4 LJJLIIIJJI() {
        return this.LLLLZLLIL;
    }

    @Override // X.AbstractC142251Cl2
    public final boolean LJJLIIIJL() {
        return true;
    }

    @Override // X.AbstractC142251Cl2
    public final boolean LJJLJLI() {
        return false;
    }

    @Override // X.AbstractC142251Cl2
    public final void LJJZ() {
        LJ();
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR;
    }

    public final boolean LJLZ(boolean z, Function0<Boolean> function0) {
        AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(function0, this, z, 197);
        if (!this.LLLFFI) {
            IFrameSlot.SlotViewModel slotViewModel = this.LLJZ;
            if (slotViewModel != null) {
                C149771CxA.LIZIZ(slotViewModel, z);
            }
            return ((Boolean) awS405S0200000_33_I1.invoke()).booleanValue();
        }
        C143401Cmt c143401Cmt = this.LLLLZLLLI;
        038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean> r1 = this.LLLIIII;
        if (r1 != null) {
            return ((Boolean) r1.invoke(c143401Cmt, Boolean.valueOf(z), awS405S0200000_33_I1)).booleanValue();
        }
        return false;
    }

    @Override // X.AbstractC142251Cl2, X.AbstractC142751Clq
    public final void onDestroy() {
        String string;
        super.onDestroy();
        if (!this.LLLFFI) {
            0TIX r1 = 0TIX.LIZ;
            Room room = this.LLLF;
            r1.getClass();
            0TIX.LIZIZ(room);
        }
        C140611CiO c140611CiO = C140611CiO.LIZ;
        Room room2 = this.LLLF;
        if (room2 == null || (string = Long.valueOf(room2.getId()).toString()) == null) {
            string = "0";
        }
        c140611CiO.getClass();
        C140611CiO.LIZJ(string);
    }
}
