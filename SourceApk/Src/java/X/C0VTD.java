package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.0VTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0VTD implements Runnable {
    public final /* synthetic */ WidgetManager LL;
    public final /* synthetic */ Widget LLJJIJI;

    public /* synthetic */ C0VTD(Widget widget, WidgetManager widgetManager) {
        this.LL = widgetManager;
        this.LLJJIJI = widget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WidgetManager.LJFF(this.LLJJIJI, this.LL);
    }
}
