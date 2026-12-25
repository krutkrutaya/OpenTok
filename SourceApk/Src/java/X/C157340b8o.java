package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157340b8o extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI = 44;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C157340b8o(TuxIconView tuxIconView) {
        super(2);
        this.LL = tuxIconView;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = C157330b8n.LIZ;
        if (!C157330b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        int iLIZ = C124280Jru.LIZ(viewGroup, Integer.valueOf(this.LLJJIJI));
        int i = ((rect2.top + rect2.bottom) / 2) - (iLIZ / 2);
        int i2 = i + iLIZ;
        return Boolean.valueOf(viewGroup.getLayoutDirection() == 1 ? C157330b8n.LJFF(rect, 0, i, iLIZ, i2, viewGroup) : C157330b8n.LJFF(rect, viewGroup.getWidth() - iLIZ, i, viewGroup.getWidth(), i2, viewGroup));
    }
}
