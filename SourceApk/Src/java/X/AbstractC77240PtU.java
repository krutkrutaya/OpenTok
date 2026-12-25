package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.PlayCondition;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0PtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC77240PtU implements PlayCondition {
    public Condition LIZ;
    public DataChannel LIZIZ;
    public 0sdN LIZJ;
    public LifecycleOwner LIZLLL;
    public 0sJz LJ;

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LIZ(DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LIZJ(LifecycleOwner lifecycleOwner) {
        this.LIZLLL = lifecycleOwner;
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LIZLLL(Condition condition) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initCondition ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(": ");
        sbLIZ.append(condition);
        C06Q7.LIZIZ("playbook_auto_run", 02y4.LIZIZ(sbLIZ));
        this.LIZ = condition;
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public void LJ() {
        0sdN r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJFF.remove(new 1bb9(this));
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJI(0sdN r3) {
        this.LIZJ = r3;
        r3.LJFF.add(new 1bbA(this));
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJII(0sJz r1) {
        this.LJ = r1;
    }

    public final void LJIIIIZZ() {
        00fM.LJJLJ(0IeW.LIZ(), new 0sZf(this));
    }

    public final void LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conditionMatch - ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        C06Q7.LIZIZ("playbook_auto_run", 02y4.LIZIZ(sbLIZ));
    }

    public void LJIIJ(0sdN r1) {
    }
}
