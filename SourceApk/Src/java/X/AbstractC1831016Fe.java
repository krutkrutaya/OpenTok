package X;

import Y.AfS139S0100000_30_I1;
import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveGiftExchangeFESchema;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1831016Fe {
    public long LIZ;
    public final HashMap<String, Long> LIZIZ = new HashMap<>();

    public abstract C0NBP LIZ(Context context, C0NBP c0nbp);

    public abstract boolean LIZIZ(boolean z);

    public abstract String LIZJ();

    public abstract Context LIZLLL();

    public abstract String LJ();

    public abstract List<Integer> LJFF();

    public abstract EnumC1831416Fi LJI();

    public abstract long LJII();

    public abstract C17944161c LJIIIIZZ();

    public abstract Boolean LJIIIZ();

    public abstract Boolean LJIIJ();

    public final void LJIIJJI(Context context) {
        switch (C1831516Fj.LIZ[LJI().ordinal()]) {
            case 1:
                LIZIZ(false);
                return;
            case 2:
                int iIntValue = ((Number) ListProtector.get(LJFF(), 0)).intValue();
                int i = LJIIIIZZ().LIZIZ;
                boolean zLJIILIIL = LJIILIIL();
                boolean zLJIILJJIL = LJIILJJIL();
                C1831116Ff.LIZIZ(C16FY.LIZJ(((Number) ListProtector.get(LJFF(), 1)).intValue()), C16FY.LIZIZ(LJIIIIZZ().LIZLLL, null, LJIILIIL(), LJIILL()), LJIIIIZZ().LJ, iIntValue, i, zLJIILIIL, zLJIILJJIL).LJFF(new 0JTL()).LJJIJIIJI(new AfS139S0100000_30_I1(this, 172), new AfS139S0100000_30_I1(this, 173));
                return;
            case 3:
                C16FY.LIZ(this.LIZ, "loading_duration", this.LIZIZ);
                this.LIZ = C21500Mqc.LIZ();
                if (Intrinsics.LJI(LJIIJ(), Boolean.TRUE)) {
                    Context contextLIZLLL = LIZLLL();
                    C0NBP c0nbp = new C0NBP(LiveGiftExchangeFESchema.INSTANCE.getW9PopUpSchema());
                    0Peg.LIZ(c0nbp, contextLIZLLL);
                    04jJ.LIZJ(IActionHandlerService.class).handle(contextLIZLLL, c0nbp.LIZLLL());
                    C16FY.LJ(1, null, ((Number) ListProtector.get(LJFF(), 1)).intValue(), LJIIIIZZ(), this.LIZIZ, LJIILIIL(), LJIILL(), LJIILJJIL());
                    return;
                }
                if (LJIILIIL() && Intrinsics.LJI(LJIIIZ(), Boolean.FALSE)) {
                    LJIILLIIL(EnumC1831416Fi.HANDLE_AUTO_EXCHANGE);
                    LJIIJJI(LIZLLL());
                    return;
                } else {
                    LJIILLIIL(EnumC1831416Fi.HANDLE_EXCHANGE_DIALOG);
                    LJIIJJI(LIZLLL());
                    return;
                }
            case 4:
                C0NBP c0nbp2 = new C0NBP(LiveGiftExchangeFESchema.INSTANCE.getGiftExchangePopUpSchema());
                LIZ(context, c0nbp2);
                04jJ.LIZJ(IActionHandlerService.class).handle(context, c0nbp2.LIZLLL());
                return;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LJIIL(true);
                return;
            case 6:
                LJIIL(false);
                return;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return;
            default:
                throw new 09uT();
        }
    }

    public final void LJIIL(boolean z) {
        if (z) {
            C16EE.LJIJI();
            C1830916Fd.LIZLLL(((Number) ListProtector.get(LJFF(), 1)).intValue(), 97, LIZJ(), LJ(), LJIIIIZZ().LIZLLL, false, LJII());
            C16FY.LIZLLL(((Number) ListProtector.get(LJFF(), 1)).intValue(), LJIIIIZZ(), LJIILIIL(), LJIILL(), LJIILJJIL());
            return;
        }
        String strLIZJ = LIZJ();
        Map<String, 0JIz> map = C1830916Fd.LIZ;
        if (map.containsKey(strLIZJ)) {
            0JIz r0 = (0JIz) ((LinkedHashMap) map).get(strLIZJ);
            if (r0 != null) {
                r0.LIZJ();
            }
            map.remove(strLIZJ);
        }
    }

    public abstract boolean LJIILIIL();

    public boolean LJIILJJIL() {
        return true;
    }

    public boolean LJIILL() {
        return true;
    }

    public abstract void LJIILLIIL(EnumC1831416Fi enumC1831416Fi);

    public abstract void LJIIZILJ(Boolean bool);

    public abstract void LJIJ(Boolean bool);
}
