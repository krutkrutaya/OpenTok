package X;

import android.app.Activity;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0alA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142680alA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142680alA(08NE r2, Activity activity) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Activity activity;
        if (this.LL.LJII == null && (activity = this.LLJJIJI) != null && !activity.isFinishing() && Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            this.LL.LJII = 0ohj.LIZLLL(this.LLJJIJI, 07So.LJFF(2131848513));
        }
        return Unit.LIZ;
    }
}
