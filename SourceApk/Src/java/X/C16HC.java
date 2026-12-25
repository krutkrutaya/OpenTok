package X;

import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionResult;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16HC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16HC<T> implements 03C7 {
    public final /* synthetic */ 0PEo LL;
    public final /* synthetic */ LiveCoinConsumptionInput LLJJIJI;
    public final /* synthetic */ C16HU LLJJIJIIJIL;

    public C16HC(long j, 0PEo r3, C16HU c16hu, LiveCoinConsumptionInput liveCoinConsumptionInput, String str) {
        this.LL = r3;
        this.LLJJIJI = liveCoinConsumptionInput;
        this.LLJJIJIIJIL = c16hu;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveGiftMagicHelper@2278.getApiErrorHandler$errorHandler$1");
        0Eyp r8 = (Throwable) obj;
        C21500Mqc.LIZ();
        if (r8 instanceof 0Eyp) {
            r8.getPrompt();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getApiErrorHandler error: ");
        sbLIZ.append(r8);
        06Q7.LJ("LiveGiftMagicHelper", 02y4.LIZIZ(sbLIZ));
        0PEo r5 = this.LL;
        LiveCoinConsumptionInput liveCoinConsumptionInput = this.LLJJIJI;
        C1834416Gm c1834416Gm = new C1834416Gm();
        C16HU c16hu = this.LLJJIJIIJIL;
        if (c16hu != null) {
            c1834416Gm.LIZ = c16hu.LIZ;
            c1834416Gm.LIZIZ = c16hu.LIZIZ;
            c1834416Gm.LIZJ = c16hu.LIZLLL;
        }
        C16HA c16ha = new C16HA(r8);
        r5.getClass();
        r5.LIZ();
        C16HB c16hb = new C16HB(new C16H7(liveCoinConsumptionInput, c1834416Gm, c16ha));
        Iterator<T> it2 = ((List) r5.LJ.getValue()).iterator();
        while (it2.hasNext()) {
            try {
                ((C16H5) it2.next()).LIZ(c16hb);
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
        C1695115hj c1695115hjLIZ = C1695015hi.LIZ(r8);
        C16HG c16hg = this.LLJJIJI.LIZ;
        if (c16hg != null) {
            LiveCoinConsumptionResult liveCoinConsumptionResult = new LiveCoinConsumptionResult();
            LiveCoinConsumptionInput liveCoinConsumptionInput2 = this.LLJJIJI;
            liveCoinConsumptionResult.sceneType = liveCoinConsumptionInput2.sceneType;
            liveCoinConsumptionResult.isFromJSB = liveCoinConsumptionInput2.isFromJSB;
            liveCoinConsumptionResult.statusCode = c1695115hjLIZ.LIZ;
            liveCoinConsumptionResult.magicGiftResult = null;
            c16hg.LIZ(liveCoinConsumptionResult, r8);
        }
        02xm.LIZIZ("LiveGiftMagicHelper@2278.getApiErrorHandler$errorHandler$1");
    }
}
