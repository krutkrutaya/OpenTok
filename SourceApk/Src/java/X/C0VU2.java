package X;

import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0VU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0VU2 implements Runnable {
    public final /* synthetic */ RecyclableWidgetManager LL;
    public final /* synthetic */ LiveRecyclableWidget LLJJIJI;

    public /* synthetic */ C0VU2(RecyclableWidgetManager recyclableWidgetManager, LiveRecyclableWidget liveRecyclableWidget) {
        this.LL = recyclableWidgetManager;
        this.LLJJIJI = liveRecyclableWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclableWidgetManager.LJJIJ(this.LL, this.LLJJIJI);
    }
}
