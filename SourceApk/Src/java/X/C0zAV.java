package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$updateLocationDesc$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {707}, m = "invokeSuspend")
/* renamed from: X.0ZAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJI;
    public final /* synthetic */ 030i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAV(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, 030i r3, 03z4<? super C0ZAV> r4) {
        super(2, r4);
        this.LLJJIJI = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZAV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.updateLocationDesc$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            DataChannel dataChannel = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            obj = iRoomFunctionServiceLIZJ.k00(dataChannel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.updateLocationDesc$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LocationIconDisplaySettings locationIconDisplaySettings = (LocationIconDisplaySettings) obj;
        if (locationIconDisplaySettings != null && locationIconDisplaySettings.location.length() > 0) {
            030i r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setText(locationIconDisplaySettings.location);
            }
            0H7a.LLI(this.LLJJIJIIJIL);
            04jJ.LIZJ(IRoomFunctionService.class).vE(locationIconDisplaySettings.location);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.updateLocationDesc$1");
        return unit;
    }
}
