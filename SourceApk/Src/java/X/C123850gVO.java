package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gVO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123850gVO {
    public final Widget LIZ;
    public final WidgetManager LIZIZ;

    public C123850gVO(Widget widget, WidgetManager widgetManager) {
        this.LIZ = widget;
        this.LIZIZ = widgetManager;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123850gVO)) {
            return false;
        }
        C123850gVO c123850gVO = (C123850gVO) obj;
        return Intrinsics.LJI(this.LIZ, c123850gVO.LIZ) && Intrinsics.LJI(this.LIZIZ, c123850gVO.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingWidget(widget=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", widgetManager=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
