package X;

import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145160QwU extends 02zD implements Function0<String> {
    public final /* synthetic */ List<SharePanelItemInfo> LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145160QwU(List<SharePanelItemInfo> list, List<String> list2, List<String> list3, List<String> list4) {
        super(0);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = list3;
        this.LLJJIJIL = list4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ServerCollect validList: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" userList: ");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(" groupList: ");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" quickReverse: ");
        sbLIZ.append(this.LLJJIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
