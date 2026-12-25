package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172840hmP extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ PinnedMessagesTabAssem LL;
    public final /* synthetic */ InterfaceC124890gX4 LLJJIJI;
    public final /* synthetic */ PinnedMessagesListContent LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C172840hmP(PinnedMessagesTabAssem pinnedMessagesTabAssem, InterfaceC124890gX4 interfaceC124890gX4, PinnedMessagesListContent pinnedMessagesListContent, Function0<Unit> function0) {
        this.LL = pinnedMessagesTabAssem;
        this.LLJJIJI = interfaceC124890gX4;
        this.LLJJIJIIJIL = pinnedMessagesListContent;
        this.LLJJIJIL = function0;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        if (this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && Intrinsics.LJI(((C124660gWh) this.LLJJIJI.Kt().getValue()).LIZ, "pin") && this.LLJJIJIIJIL.LLLIIIIL.getScrollState() == 0) {
            this.LLJJIJIL.invoke();
        }
    }
}
