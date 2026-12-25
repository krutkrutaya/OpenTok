package X;

import android.os.SystemClock;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetEventListener;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.17ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZE implements RecyclableWidgetEventListener {
    public final Map<Widget, 0SaY> LIZ = new LinkedHashMap();
    public final 01tx<0SaY> LIZIZ = new 01tx<>(10);

    public final /* bridge */ /* synthetic */ void onHide(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onPostCreate(0IUt r1, Widget widget) {
    }

    public final void onPostCreateView(0IUt r4, Widget widget) {
        0SaY r2 = (0SaY) ((LinkedHashMap) this.LIZ).get(widget);
        if (r2 != null) {
            r2.LJ = SystemClock.uptimeMillis();
        }
    }

    public final /* bridge */ /* synthetic */ void onPostDestroy(0IUt r1, Widget widget) {
    }

    public final void onPostInit(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJ(this, r4, liveRecyclableWidget);
        0SaY r2 = (0SaY) ((LinkedHashMap) this.LIZ).get(liveRecyclableWidget);
        if (r2 != null) {
            r2.LJI = SystemClock.uptimeMillis();
        }
    }

    public final void onPostLoad(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJFF(this, r4, liveRecyclableWidget);
        0SaY r2 = (0SaY) ((LinkedHashMap) this.LIZ).get(liveRecyclableWidget);
        if (r2 != null) {
            r2.LJIIIIZZ = SystemClock.uptimeMillis();
        }
    }

    public final void onPostUnload(0IUt r7, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJI(this, r7, liveRecyclableWidget);
        0SaY r5 = (0SaY) ((LinkedHashMap) this.LIZ).get(liveRecyclableWidget);
        if (r5 == null) {
            return;
        }
        this.LIZ.remove(liveRecyclableWidget);
        r5.LJIIJ = SystemClock.uptimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJII().getResources().getResourceEntryName(liveRecyclableWidget.getId()));
        sbLIZ.append(" createDuration ");
        sbLIZ.append(r5.LJ - r5.LIZLLL);
        sbLIZ.append(" initDuration ");
        sbLIZ.append(r5.LJI - r5.LJFF);
        sbLIZ.append(" loadDuration ");
        sbLIZ.append(r5.LJIIIIZZ - r5.LJII);
        sbLIZ.append(" unloadDuration ");
        sbLIZ.append(r5.LJIIJ - r5.LJIIIZ);
        06Q7.LJ("SlardarRecyclableWidgetEventListener", 02y4.LIZIZ(sbLIZ));
    }

    public final /* bridge */ /* synthetic */ void onPreCreate(0IUt r1, Widget widget) {
    }

    public final void onPreCreateView(0IUt r5, Widget widget) {
        String simpleName = widget.getClass().getSimpleName();
        Map<Widget, 0SaY> map = this.LIZ;
        0SaY r2 = (0SaY) this.LIZIZ.LIZIZ();
        if (r2 != null) {
            r2.LIZ();
        } else {
            r2 = new 0SaY();
        }
        r2.LIZ = simpleName;
        r2.LIZLLL = SystemClock.uptimeMillis();
        map.put(widget, r2);
    }

    public final /* bridge */ /* synthetic */ void onPreDestroy(0IUt r1, Widget widget) {
    }

    public final void onPreInit(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJIIJ(this, r4, liveRecyclableWidget);
        0SaY r2 = (0SaY) ((LinkedHashMap) this.LIZ).get(liveRecyclableWidget);
        if (r2 != null) {
            r2.LJFF = SystemClock.uptimeMillis();
        }
    }

    public final void onPreLoad(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJIIJJI(this, r4, liveRecyclableWidget);
        0SaY r2 = (0SaY) ((LinkedHashMap) this.LIZ).get(liveRecyclableWidget);
        if (r2 != null) {
            r2.LJII = SystemClock.uptimeMillis();
        }
    }

    public final void onPreUnload(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJIIL(this, r4, liveRecyclableWidget);
        0SaY r2 = (0SaY) ((LinkedHashMap) this.LIZ).get(liveRecyclableWidget);
        if (r2 != null) {
            r2.LJIIIZ = SystemClock.uptimeMillis();
        }
    }

    public final /* bridge */ /* synthetic */ void onShow(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onWidgetPreRequestLoading(0IUt r1, Widget widget, boolean z) {
    }

    public final /* bridge */ /* synthetic */ void onWidgetRequestLoading(0IUt r1, Widget widget, boolean z) {
    }
}
