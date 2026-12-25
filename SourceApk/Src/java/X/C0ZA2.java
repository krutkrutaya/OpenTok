package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZA2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZA2(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.O = true;
        }
        return Unit.LIZ;
    }
}
