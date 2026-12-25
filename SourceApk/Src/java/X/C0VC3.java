package X;

import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VC3 implements 0MIK {
    public final /* synthetic */ Function0<Unit> LIZ;

    public C0VC3(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
