package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hIX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154320hIX {
    public Widget LIZ;
    public final Class<? extends LiveRecyclableWidget> LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final Object[] LJ;
    public 1LRt LJFF;
    public EnumC154300hIV LJI;
    public Function0<Unit> LJII;
    public Function1<? super Widget, Unit> LJIIIIZZ;

    public C154320hIX() {
        this(null, null, null, null, null, 511);
    }

    public C154320hIX(LiveWidget liveWidget, Class cls, Integer num, Object[] objArr, AwS557S0100000_36_I1 awS557S0100000_36_I1, int i) {
        liveWidget = (i & 1) != 0 ? null : liveWidget;
        cls = (i & 2) != 0 ? null : cls;
        num = (i & 4) != 0 ? null : num;
        boolean z = (i & 8) != 0;
        objArr = (i & 16) != 0 ? null : objArr;
        awS557S0100000_36_I1 = (i & 256) != 0 ? null : awS557S0100000_36_I1;
        this.LIZ = liveWidget;
        this.LIZIZ = cls;
        this.LIZJ = num;
        this.LIZLLL = z;
        this.LJ = objArr;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = awS557S0100000_36_I1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C154320hIX)) {
            return false;
        }
        C154320hIX c154320hIX = (C154320hIX) obj;
        Class<? extends LiveRecyclableWidget> cls = c154320hIX.LIZIZ;
        String name = cls != null ? cls.getName() : null;
        Class<? extends LiveRecyclableWidget> cls2 = this.LIZIZ;
        if (!Intrinsics.LJI(name, cls2 != null ? cls2.getName() : null)) {
            return false;
        }
        Widget widget = c154320hIX.LIZ;
        String name2 = widget != null ? widget.getClass().getName() : null;
        Widget widget2 = this.LIZ;
        return Intrinsics.LJI(name2, widget2 != null ? widget2.getClass().getName() : null);
    }

    public final int hashCode() {
        Widget widget = this.LIZ;
        int iHashCode = (widget != null ? widget.hashCode() : 0) * 31;
        Class<? extends LiveRecyclableWidget> cls = this.LIZIZ;
        int iHashCode2 = (iHashCode + (cls != null ? cls.hashCode() : 0)) * 31;
        Integer num = this.LIZJ;
        int iIntValue = (((iHashCode2 + (num != null ? num.intValue() : 0)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Object[] objArr = this.LJ;
        int iHashCode3 = (iIntValue + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31;
        1LRt r0 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 31;
        EnumC154300hIV enumC154300hIV = this.LJI;
        int iHashCode5 = (iHashCode4 + (enumC154300hIV != null ? enumC154300hIV.hashCode() : 0)) * 31;
        Function0<Unit> function0 = this.LJII;
        int iHashCode6 = (iHashCode5 + (function0 != null ? function0.hashCode() : 0)) * 31;
        Function1<? super Widget, Unit> function1 = this.LJIIIIZZ;
        return iHashCode6 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        String simpleName;
        Class<?> cls = this.LIZIZ;
        if (cls != null) {
            simpleName = cls.getSimpleName();
        } else {
            Widget widget = this.LIZ;
            if (widget != null) {
                cls = widget.getClass();
                simpleName = cls.getSimpleName();
            } else {
                simpleName = null;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("widgetClass: ");
        sbLIZ.append(simpleName);
        sbLIZ.append(", async: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", priority: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" ,group:");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", widget: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", widgetClass: ");
        sbLIZ.append(simpleName);
        return 02y4.LIZIZ(sbLIZ);
    }
}
