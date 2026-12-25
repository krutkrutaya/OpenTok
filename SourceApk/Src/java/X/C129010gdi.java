package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LiveGoalEntity;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129010gdi implements 043d {
    public WeakReference<Function0<Unit>> LL;
    public final /* synthetic */ LiveGoalEntity LLJJIJI;

    public C129010gdi(LiveGoalEntity liveGoalEntity) {
        this.LLJJIJI = liveGoalEntity;
    }

    public final void pb1(096U r5) {
        WeakReference<Function0<Unit>> weakReference;
        Function0<Unit> function0;
        0Dfx r3 = r5.LIZIZ;
        Integer numValueOf = null;
        if (r3 != null && (numValueOf = Integer.valueOf(0Mbj.LIZLLL(r3, "error_code", 0))) != null && numValueOf.intValue() == 0 && (weakReference = this.LL) != null && (function0 = weakReference.get()) != null) {
            function0.invoke();
        }
        this.LLJJIJI.LJJLIIIIJ(numValueOf, "js event");
    }
}
