package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.SMBDecorationBoardsPermissionChannel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.widget.LiveBoardsDisplayViewWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBDecorationPermissions;
import webcast.api.smb.SMBGoLivePageResponse;

/* renamed from: X.0iGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGO extends 02zD implements Function1<0ARJ<SMBGoLivePageResponse.Data>, Unit> {
    public final /* synthetic */ LiveBoardsDisplayViewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGO(LiveBoardsDisplayViewWidget liveBoardsDisplayViewWidget) {
        super(1);
        this.LL = liveBoardsDisplayViewWidget;
    }

    public final Object invoke(Object obj) {
        SMBDecorationPermissions sMBDecorationPermissions;
        0IWU r0;
        Fragment fragment;
        C0iEB c0iEB;
        BaseResponse baseResponse = (BaseResponse) obj;
        LiveBoardsDisplayViewWidget liveBoardsDisplayViewWidget = this.LL;
        DataChannel dataChannel = ((LiveWidget) liveBoardsDisplayViewWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.Va3(liveBoardsDisplayViewWidget, SMBDecorationBoardsPermissionChannel.class, liveBoardsDisplayViewWidget.LLJJJ);
        }
        SMBGoLivePageResponse.Data data = (SMBGoLivePageResponse.Data) baseResponse.data;
        if (data != null && (sMBDecorationPermissions = data.decorationPermissions) != null && sMBDecorationPermissions.hasDecorationPermission && (r0 = ((Widget) this.LL).widgetCallback) != null && (fragment = r0.getFragment()) != null) {
            LiveBoardsDisplayViewWidget liveBoardsDisplayViewWidget2 = this.LL;
            DataChannel dataChannel2 = ((LiveWidget) liveBoardsDisplayViewWidget2).dataChannel;
            if (dataChannel2 != null && (c0iEB = liveBoardsDisplayViewWidget2.LLJJIJIL) != null) {
                c0iEB.LJIIIZ(fragment, dataChannel2, "anchor_preview");
            }
        }
        return Unit.LIZ;
    }
}
