package X;

import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initLiveEventView$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {1149}, m = "invokeSuspend")
/* renamed from: X.0gU9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123080gU9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123080gU9(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, View view, View view2, 03z4<? super C123080gU9> r5) {
        super(2, r5);
        this.LLJJIJI = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C123080gU9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        LiveMode liveMode;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveEventView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                DataChannel dataChannel = this.LLJJIJI.LLJJIJI;
                this.LL = 1;
                obj = iRoomFunctionServiceLIZJ.oB1(dataChannel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveEventView$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
        } catch (Exception unused) {
            zBooleanValue = false;
        }
        if (!zBooleanValue) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveEventView$1");
            return unit;
        }
        0SCA r5 = 0SCA.RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING;
        RedDotExtensionKt.LJIIIZ(r5, this.LLJJIJI.LLJJIJIL, this.LLJJIJIL, (0sP0) null, (Function1) null);
        C30430H7a.LLI(this.LLJJIJIIJIL);
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLJJIJI;
        basePreviewSettingMainFragmentSheetInitializer.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_event_module_entrance");
        c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        DataChannel dataChannel2 = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        c28860H0zLIZ.LJJIIZ((dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) ? null : 0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(r5.isShowing())) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        C123100gUB.LIZ(true);
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this.LLJJIJI, 130), view2);
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            C129080gdp.LIZ(view3, AFwS248S0000000_19_I1.get$arr$(11));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveEventView$1");
        return unit2;
    }
}
