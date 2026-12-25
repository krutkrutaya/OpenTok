package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;

/* renamed from: X.0rdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113750rdd<T> implements 03C7 {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    public C113750rdd(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiLiveAsAnchorListDialogV2@77b0.registerQuickConnectTracking$1");
        if (obj != EnumC114030ref.CALLING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[QC_BATCH_INVITE_V1] quickConnectStatusExitCalling status=");
            sbLIZ.append(obj);
            sbLIZ.append(" sessionId=");
            sbLIZ.append(this.LL.s);
            06Q7.LJIIIZ("MultiLiveAsAnchorListDialogV2", 02y4.LIZIZ(sbLIZ));
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
            multiLiveAsAnchorListDialogV2.k = false;
            multiLiveAsAnchorListDialogV2.m = false;
        }
        02xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.registerQuickConnectTracking$1");
    }
}
