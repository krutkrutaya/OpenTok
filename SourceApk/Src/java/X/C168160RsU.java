package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168160RsU extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168160RsU(View view, View view2, View view3, View view4) {
        super(2);
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = view3;
        this.LLJJIJIL = view4;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = 0b8n.LIZ;
        if (!0b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        boolean z = viewGroup.getLayoutDirection() == 1;
        View view2 = this.LLJJIJI;
        Rect rect3 = 0b8n.LIZIZ;
        int iLIZLLL = 0b8n.LJI(rect3, view2, viewGroup) ? 0b8n.LIZLLL(rect3, z) : 0b8n.LIZLLL(rect2, z);
        int iLIZ = 0Jru.LIZ(viewGroup, 8);
        int iLJ = 0b8n.LJ(z ? iLIZLLL + iLIZ : iLIZLLL - iLIZ, this.LLJJIJIIJIL, viewGroup, rect2, z);
        int iLIZJ = 0b8n.LIZJ(rect2, z);
        int iLIZ2 = 0Jru.LIZ(viewGroup, 16);
        return Boolean.valueOf(0b8n.LJFF(rect, iLJ, rect2.top - 0Jru.LIZ(viewGroup, 7), 0b8n.LIZ(z ? iLIZJ - iLIZ2 : iLIZJ + iLIZ2, this.LLJJIJIL, viewGroup, rect2, z), viewGroup.getHeight(), viewGroup));
    }
}
