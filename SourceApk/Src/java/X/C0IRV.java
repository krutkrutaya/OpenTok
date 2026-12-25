package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.billboard.broadcast.BillboardMultiDeleteConfirmSheetFragment;

/* renamed from: X.0iRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRV extends RecyclerView.ViewHolder {
    public final FrameLayout LL;
    public final FrameLayout LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final View LLJJIJIL;
    public C0iOZ LLJJJ;
    public ObjectAnimator LLJJJIL;
    public final /* synthetic */ BillboardMultiDeleteConfirmSheetFragment LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iRV(BillboardMultiDeleteConfirmSheetFragment billboardMultiDeleteConfirmSheetFragment, View view) {
        super(view);
        this.LLJJJJ = billboardMultiDeleteConfirmSheetFragment;
        this.LL = (FrameLayout) view.findViewById(2131364892);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131364889);
        this.LLJJIJIIJIL = view.findViewById(2131364893);
        this.LLJJIJIL = view.findViewById(2131364891);
    }
}
