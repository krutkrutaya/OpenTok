package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractInfoAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FKS(InteractInfoAreaComponent interactInfoAreaComponent) {
        super(0);
        this.LL = interactInfoAreaComponent;
    }

    public final Object invoke() {
        DataCenter dataCenter = ((VideoItemParams) 08fg.LIZ(this.LL)).dataCenter;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.TRUE, "info_area_layout_changed");
        }
        return Unit.LIZ;
    }
}
