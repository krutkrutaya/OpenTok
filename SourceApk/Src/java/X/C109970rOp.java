package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109970rOp implements 0MIK {
    public final /* synthetic */ PunishEventInfo LIZ;
    public final /* synthetic */ PerceptionDialogInfo LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ 03KJ<LiveDialog> LJ;
    public final /* synthetic */ Function1<Integer, Unit> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C109970rOp(PunishEventInfo punishEventInfo, PerceptionDialogInfo perceptionDialogInfo, boolean z, boolean z2, 03KJ<LiveDialog> r5, Function1<? super Integer, Unit> function1) {
        this.LIZ = punishEventInfo;
        this.LIZIZ = perceptionDialogInfo;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = r5;
        this.LJFF = function1;
    }

    public final void LIZ(LiveDialog liveDialog) {
        1ELV.LIZJ(this.LIZIZ, this.LIZ, "click", "suggest_tab", this.LIZJ, this.LIZLLL);
        02I2 r0 = (02I2) this.LJ.element;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        Function1<Integer, Unit> function1 = this.LJFF;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LIZIZ.scene));
        }
    }
}
