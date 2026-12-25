package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0BmX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmX implements AnonymousClass0005 {
    public final /* synthetic */ Widget LIZ;
    public final /* synthetic */ ViewGroup LIZIZ;
    public final /* synthetic */ WidgetManager LIZJ;

    public C0BmX(WidgetManager widgetManager, Widget widget, ViewGroup viewGroup) {
        this.LIZJ = widgetManager;
        this.LIZ = widget;
        this.LIZIZ = viewGroup;
    }

    @Override // X.AnonymousClass0005
    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        if (this.LIZJ.isRemoving() || this.LIZJ.isDetached() || this.LIZJ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        WidgetManager widgetManager = this.LIZJ;
        Widget widget = this.LIZ;
        ViewGroup viewGroup2 = this.LIZIZ;
        widgetManager.getClass();
        widget.LLJJIJIIJIL = view;
        if ((viewGroup2 instanceof ViewGroup) && view != null) {
            viewGroup2.addView(view);
        }
        ((CopyOnWriteArrayList) widgetManager.LLJJJJJIL).add(widget);
        widgetManager.getLifecycle().addObserver(widget);
    }
}
