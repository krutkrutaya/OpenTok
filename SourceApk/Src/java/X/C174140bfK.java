package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.common.extension.LifecycleOwnerExtKt$onLifecycleEvent$1;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174140bfK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ AlertTonePlayer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174140bfK(LifecycleOwner lifecycleOwner, AlertTonePlayer alertTonePlayer) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = alertTonePlayer;
    }

    public final Object invoke() {
        LifecycleOwner lifecycleOwner = this.LL;
        0K2z r3 = new 0K2z(this.LLJJIJI);
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        lifecycle.addObserver(new LifecycleOwnerExtKt$onLifecycleEvent$1(Lifecycle.Event.ON_PAUSE, lifecycle, r3));
        return Unit.LIZ;
    }
}
