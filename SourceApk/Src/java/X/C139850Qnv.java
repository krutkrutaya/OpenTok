package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139850Qnv extends 02zD implements Function2<View, Float, Unit> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139850Qnv(BaseCommentCell<0NtF> baseCommentCell) {
        super(2);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view;
        View view2 = (View) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        boolean zLJIIJ = 09bW.LJIIJ(this.LL.L6());
        0NtE item = this.LL.getItem();
        boolean zLIZ = 0O1G.LIZ(item != null ? item.LIZ() : null, zLJIIJ);
        boolean z = !(0OBR.LIZIZ() && zLIZ);
        view2.setHapticFeedbackEnabled(z);
        Object parent = view2.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            view.setHapticFeedbackEnabled(z);
        }
        this.LL.H7(Float.valueOf(fFloatValue), zLIZ);
        return Unit.LIZ;
    }
}
