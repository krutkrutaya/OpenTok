package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C146660fNi implements Function1 {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ReusedUISlotAssem LLJJIJIIJIL;

    public /* synthetic */ C146660fNi(Context context, int i, ReusedUISlotAssem reusedUISlotAssem) {
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = reusedUISlotAssem;
    }

    public final Object invoke(Object obj) {
        Context context = this.LL;
        int i = this.LLJJIJI;
        ReusedUISlotAssem reusedUISlotAssem = this.LLJJIJIIJIL;
        05qs r5 = (05qs) obj;
        02zH r0 = ReusedUISlotAssem.LLJJJIL;
        View viewLIZJ = 01I2.LIZJ(i, 082f.LIZIZ(context));
        reusedUISlotAssem.LLJJJ = viewLIZJ;
        if (reusedUISlotAssem.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (reusedUISlotAssem.isOverrideOnViewCreatedAsync()) {
                r5.LJ();
            }
            reusedUISlotAssem.createView(viewLIZJ);
        }
        return viewLIZJ;
    }
}
