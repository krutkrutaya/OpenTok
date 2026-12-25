package X;

import com.bytedance.android.live.broadcast.api.SMBDecorationBoardsPermissionChannel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.widget.LiveBoardsDisplayViewWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGP extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveBoardsDisplayViewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGP(LiveBoardsDisplayViewWidget liveBoardsDisplayViewWidget) {
        super(1);
        this.LL = liveBoardsDisplayViewWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            LiveBoardsDisplayViewWidget liveBoardsDisplayViewWidget = this.LL;
            DataChannel dataChannel = ((LiveWidget) liveBoardsDisplayViewWidget).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ta3(liveBoardsDisplayViewWidget, SMBDecorationBoardsPermissionChannel.class, liveBoardsDisplayViewWidget.LLJJJ);
            }
        }
        return Unit.LIZ;
    }
}
