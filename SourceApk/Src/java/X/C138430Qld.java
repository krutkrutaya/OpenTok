package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138430Qld extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138430Qld(View view, View view2) {
        super(2);
        this.LL = view;
        this.LLJJIJI = view2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = 0b8n.LIZ;
        if (!0b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        View view2 = this.LLJJIJI;
        Rect rect3 = 0b8n.LIZIZ;
        if (0b8n.LJI(rect3, view2, viewGroup) && rect2.left <= 0 && rect2.right >= viewGroup.getWidth()) {
            rect2 = rect3;
        }
        int width = viewGroup.getLayoutDirection() == 1 ? viewGroup.getWidth() - rect2.right : rect2.left;
        return Boolean.valueOf(0b8n.LJFF(rect, rect2.left - width, 0, rect2.right + width, rect2.bottom + 0Jru.LIZ(viewGroup, 8), viewGroup));
    }
}
