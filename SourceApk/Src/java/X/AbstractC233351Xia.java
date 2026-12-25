package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.livesdk.livesetting.other.LiveAdaptStrategyInitDefaultSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* renamed from: X.1Xia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC233351Xia<T> implements C1XjW {
    public final 0JKH LIZ;
    public final DataChannel LIZIZ;
    public final 0SkX<T> LIZJ;
    public Strategy LIZLLL;
    public final boolean LJ = LiveAdaptStrategyInitDefaultSetting.INSTANCE.getValue();

    public AbstractC233351Xia(0Sjx r2, 0JKH r3, DataChannel dataChannel, 0SkX r5) {
        this.LIZ = r3;
        this.LIZIZ = dataChannel;
        this.LIZJ = r5;
    }

    @Override // X.C1XjW
    public final void LIZ(0SkT r2) {
        if (this.LJ) {
            LJFF(r2);
        }
    }

    @Override // X.C1XjW
    public final void LIZIZ(0SkT r1) {
        LJFF(r1);
    }

    @Override // X.C1XjW
    public final Strategy LIZJ() {
        try {
            Strategy strategyLIZIZ = 0Sju.LIZIZ(LIZLLL(), LJ());
            this.LIZLLL = strategyLIZIZ;
            return strategyLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public abstract String LIZLLL();

    public abstract String LJ();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(0SkT r9) {
        0SkX<T> r3 = this.LIZJ;
        String str = r9.LIZ;
        Strategy strategy = this.LIZLLL;
        Object objLIZ = r3.LIZ(str, strategy != null ? strategy.decisionKey : null);
        if (objLIZ != null) {
            String string = objLIZ.toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            Strategy strategy2 = this.LIZLLL;
            sbLIZ.append(strategy2 != null ? strategy2.decisionKey : null);
            sbLIZ.append(':');
            sbLIZ.append(string);
            02y4.LIZIZ(sbLIZ);
            Strategy strategy3 = this.LIZLLL;
            if (strategy3 != null) {
                0JKH r4 = this.LIZ;
                String str2 = strategy3.name;
                ((ArrayList) r4.LIZ.LIZJ).add(new 0SkV(str2, string, r9.LIZJ ? strategy3.decisionKey : str2, r9.LIZIZ));
            }
            LJI(objLIZ);
        }
    }

    public abstract void LJI(T t);

    @Override // X.C1XjW
    public final void onDestroy() {
    }
}
