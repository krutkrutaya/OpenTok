package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113210rbb extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113210rbb(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        return Boolean.valueOf(multiLiveAsAnchorListDialogV2.LLLFFI && multiLiveAsAnchorListDialogV2.LLJLIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED));
    }
}
