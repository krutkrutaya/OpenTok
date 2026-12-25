package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140040QoE extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140040QoE(TuxTextView tuxTextView, View view, View view2) {
        super(2);
        this.LL = tuxTextView;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iLIZ;
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = 0b8n.LIZ;
        if (!0b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        boolean z = !0b8n.LJI(0b8n.LIZJ, this.LLJJIJI, viewGroup);
        boolean z2 = viewGroup.getLayoutDirection() == 1;
        int i = rect2.bottom;
        int i2 = rect2.top;
        int i3 = i + (i2 >= 0 ? i2 : 0);
        int iLJ = 0b8n.LJ(z2 ? rect2.right : rect2.left, this.LLJJIJIIJIL, viewGroup, rect2, z2);
        int i4 = z2 ? rect2.left : rect2.right;
        int iLIZ2 = 0Jru.LIZ(viewGroup, 8);
        int i5 = z2 ? i4 - iLIZ2 : i4 + iLIZ2;
        int iMin = Math.min(iLJ, i5);
        int iMax = Math.max(iLJ, i5);
        if (z && iMax - iMin < (iLIZ = 0Jru.LIZ(viewGroup, 44))) {
            if (z2) {
                iMin = iMax - iLIZ;
            } else {
                iMax = iLIZ + iMin;
            }
        }
        return Boolean.valueOf(0b8n.LJFF(rect, iMin, 0, iMax, i3, viewGroup));
    }
}
