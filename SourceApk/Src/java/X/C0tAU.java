package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.increase.IncreaseSDKTriggerEvent;
import com.bytedance.android.livesdk.livesetting.other.IncreaseSDKRegistrationOptimize;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.strategycenter.TTMStrategyCenter;
import java.util.ArrayList;
import java.util.Iterator;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyFilter;
import webcast.api.room.StrategyTrigger;

/* renamed from: X.0TAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TAU {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final ArrayList<1Xm2> LIZIZ = new ArrayList<>();
    public final ArrayList<1Xm6> LIZJ = new ArrayList<>();
    public DataChannel LIZLLL;
    public StrategyData LJ;
    public boolean LJFF;
    public long LJI;

    public abstract 1Xm2 LIZ(StrategyFilter strategyFilter);

    public abstract int LIZIZ();

    public void LIZJ() {
    }

    public void LIZLLL(String str, boolean z) {
    }

    public abstract void LJ(0IPp r1, 1Xm6 r2);

    public final void LJFF(DataChannel dataChannel, LifecycleOwner lifecycleOwner, EnterRoomConfig enterRoomConfig) {
        this.LIZLLL = dataChannel;
        0H5h r2 = 0H5h.LIZ;
        int iLIZIZ = LIZIZ();
        r2.getClass();
        this.LJ = 0H5h.LIZ(iLIZIZ, (0HFd) null, true, true, false);
        if (LJI()) {
            return;
        }
        LIZJ();
        if (this.LJFF) {
            Iterator<1Xm6> it = this.LIZJ.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
            LIZLLL(null, true);
            return;
        }
        StrategyData strategyData = this.LJ;
        if (strategyData == null) {
            LIZLLL("strategy data is null", false);
            return;
        }
        this.LJFF = true;
        Iterator it2 = strategyData.filter.iterator();
        while (it2.hasNext()) {
            this.LIZIZ.add(LIZ((StrategyFilter) it2.next()));
        }
        ArrayList<1Xm2> arrayList = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<1Xm2> it3 = arrayList.iterator();
        while (it3.hasNext()) {
            1Xm2 next = it3.next();
            if (next.LIZIZ.beforeTrigger) {
                arrayList2.add(next);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            1Xm2 r22 = (1Xm2) it4.next();
            if (r22.LIZIZ.filterType == 0 && !r22.LIZ(dataChannel, strategyData)) {
                return;
            }
            if (r22.LIZIZ.filterType == 2 && !r22.LJFF(dataChannel)) {
                return;
            }
        }
        for (StrategyTrigger strategyTrigger : strategyData.trigger) {
            ArrayList<1Xm6> arrayList3 = this.LIZJ;
            1Xm6 r23 = new 1Xm6(strategyTrigger, (LIZIZ() == 9 && IncreaseSDKRegistrationOptimize.parseRuleLocally()) ? false : true);
            r23.LIZIZ();
            arrayList3.add(r23);
        }
        LIZLLL(null, true);
        dataChannel.Ta3(lifecycleOwner, IncreaseSDKTriggerEvent.class, new 1Xm5(this, dataChannel, enterRoomConfig));
    }

    public boolean LJI() {
        return false;
    }

    public final void LJII() {
        Iterator<1Xm6> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            1Xm6 next = it.next();
            StrategyTrigger strategyTrigger = next.LIZ;
            if (!strategyTrigger.triggerByCep) {
                next.LIZJ.removeCallbacksAndMessages(null);
            } else if (next.LIZIZ) {
                TTMStrategyCenter.getInstance().unRegisterBizCepCallback("live_increase_sdk", next.LIZ.cepRuleName);
                TTMStrategyCenter.getInstance().unRegisterRule("live_increase_sdk", next.LIZ.cepRuleName);
                TTMStrategyCenter.getInstance().cleanBizCepRule("live_increase_sdk", next.LIZ.cepRuleName);
            } else {
                1Xjr.LIZ.remove(strategyTrigger.triggerId);
            }
        }
        this.LIZ.removeCallbacksAndMessages(null);
        this.LJI = 0L;
    }
}
