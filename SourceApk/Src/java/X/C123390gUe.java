package X;

import com.bytedance.android.live.broadcast.api.PreviewSettingPanelDataChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget$requestPreviewSettingPanelData$1$1$1", f = "PreviewSettingWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123390gUe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GetSettingPanelData LL;
    public final /* synthetic */ PreviewSettingWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123390gUe(GetSettingPanelData getSettingPanelData, PreviewSettingWidget previewSettingWidget, 03z4<? super C123390gUe> r4) {
        super(2, r4);
        this.LL = getSettingPanelData;
        this.LLJJIJI = previewSettingWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123390gUe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewSettingWidget@ad1d.requestPreviewSettingPanelData$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        GetSettingPanelData getSettingPanelData = this.LL;
        C196720ijp.LJFF = getSettingPanelData.autoShareLiveCardToBulletinBoard;
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewSettingPanelDataChannel.class, getSettingPanelData);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewSettingWidget@ad1d.requestPreviewSettingPanelData$1$1$1");
        return unit;
    }
}
