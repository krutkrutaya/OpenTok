package X;

import com.bytedance.android.live.broadcast.api.SMBDecorationBoardsPermissionChannel;
import com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBGoLivePageResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget$requestCombinePermissionAPI$1$1$1", f = "PreviewDecorationToolWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109780g8h extends 03z8 implements Function2<033M, 03z4<? super DataChannel>, Object> {
    public final /* synthetic */ 0ARJ<SMBGoLivePageResponse.Data> LL;
    public final /* synthetic */ PreviewDecorationToolWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109780g8h(0ARJ<SMBGoLivePageResponse.Data> r2, PreviewDecorationToolWidget previewDecorationToolWidget, 03z4<? super C109780g8h> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = previewDecorationToolWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109780g8h(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewDecorationToolWidget@7272.requestCombinePermissionAPI$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C130540ggB.LIZIZ((SMBGoLivePageResponse.Data) ((BaseResponse) this.LL).data);
        C130630ggK.LIZ((SMBGoLivePageResponse.Data) ((BaseResponse) this.LL).data);
        ((LiveWidget) this.LLJJIJI).dataChannel.Pz1(SMBDecorationBoardsPermissionChannel.class, this.LL);
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        dataChannel.Pz1(SMBGoLivePageInfo.class, ((BaseResponse) this.LL).data);
        02xm.LIZIZ("PreviewDecorationToolWidget@7272.requestCombinePermissionAPI$1$1$1");
        return dataChannel;
    }
}
