package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.helper.LiveGenGiftPreviewPopupController$submitDecision$1$1$1", f = "LiveGenGiftPreviewPopupController.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.0Z5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5B extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<AnchorSettingsUpdateResponse>>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5B(DataChannel dataChannel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z5B(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveGenGiftPreviewPopupController@56c2.submitDecision$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            boolean z = this.LLJJIJI;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iRoomFunctionServiceLIZJ.U81(dataChannel, this, z);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveGenGiftPreviewPopupController@56c2.submitDecision$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            02xm.LIZIZ("LiveGenGiftPreviewPopupController@56c2.submitDecision$1$1$1");
            return obj;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }
}
