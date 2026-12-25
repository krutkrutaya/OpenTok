package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveBoardBlankCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190230iYm extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ LiveBoardBlankCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190230iYm(LiveBoardBlankCell liveBoardBlankCell) {
        super(0);
        this.LL = liveBoardBlankCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131365100);
    }
}
