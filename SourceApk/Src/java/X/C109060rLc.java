package X;

import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109060rLc implements 0MIK {
    public final /* synthetic */ Function1<Throwable, Unit> LIZ;

    public C109060rLc(0TFG r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        C0rNQ.LIZ.getClass();
        C0rNQ.LJ("cancel");
        Function1<Throwable, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(new Throwable("Anchor cancel first permit"));
        }
    }
}
