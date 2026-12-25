package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFriendSaasService;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* renamed from: X.0RPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPT extends RelationButton {
    /* JADX WARN: Illegal instructions before constructor call */
    public C0RPT(Context context, AttributeSet attributeSet) {
        0JSc r1;
        IFriendSaasService iFriendSaasService = (IFriendSaasService) PluggableExtentionKt.pluggableSpi$default(IFriendSaasService.class, false, false, false, 14, null);
        super(context, attributeSet, 2131100502, (iFriendSaasService == null || (r1 = iFriendSaasService.LIZ()) == null) ? 0flr.LIZ : r1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJ(EnumC157030RaX enumC157030RaX, 0GQk r5) throws 09uT {
        setEnabled(true);
        int i = C157040RaY.LIZ[enumC157030RaX.ordinal()];
        if (i == 1) {
            LLLZIIL(r5);
            setText(2131821765);
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            LLLZIIL(r5);
        } else {
            LLLZIIL(r5);
            setEnabled(false);
            setText(2131855183);
        }
    }

    public void setBackground(Drawable drawable) {
        super/*X.031L*/.setBackground(drawable);
    }
}
