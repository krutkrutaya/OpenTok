package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.HashSet;

/* renamed from: X.0SXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181610SXv {
    public static final /* synthetic */ int LIZIZ = 0;
    public final RecyclableWidgetManager LIZ;

    public C181610SXv(RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = recyclableWidgetManager;
        new HashSet();
    }

    public final LiveRecyclableWidget LIZ(boolean z, InterfaceC178630SMj interfaceC178630SMj, int i, Class cls) {
        if (cls == null) {
            return this.LIZ.load(i, cls);
        }
        if (!C191290Soh.LIZ(cls.getSimpleName()) || z) {
            return this.LIZ.load(i, cls);
        }
        interfaceC178630SMj.LIZ(new C191320Sok(this, i, cls));
        return null;
    }

    public final void LIZIZ(boolean z, InterfaceC178630SMj interfaceC178630SMj, int i, Widget widget) {
        if (widget == null) {
            this.LIZ.load(i, widget);
        } else if (!C191290Soh.LIZ(widget.getClass().getSimpleName()) || z) {
            this.LIZ.load(i, widget);
        } else {
            interfaceC178630SMj.LIZ(new C191790SpV(widget, this, i));
        }
    }
}
