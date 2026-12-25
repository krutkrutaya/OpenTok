package X;

import Y.ACListenerS52S0300000_19_I1;
import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.config.LiveHostTypesSettingsRegistryKt$initCommonSettings$1$3$13$1", f = "LiveHostTypesSettingsRegistry.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0gSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122350gSy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ C122680gTV LLJJIJIIJIL;
    public final /* synthetic */ 17il LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122350gSy(DataChannel dataChannel, C122680gTV c122680gTV, 17il r4, 03z4<? super C122350gSy> r5) {
        super(2, r5);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c122680gTV;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C122350gSy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PostsLiveTrafficSettings postsLiveTrafficSettings;
        02xm.LIZ("LiveHostTypesSettingsRegistryKt@1b98.initCommonSettings$1$3$13$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                DataChannel dataChannel = this.LLJJIJI;
                this.LL = 1;
                obj = iRoomFunctionServiceLIZJ.U51(dataChannel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveHostTypesSettingsRegistryKt@1b98.initCommonSettings$1$3$13$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            postsLiveTrafficSettings = (PostsLiveTrafficSettings) obj;
        } catch (Exception unused) {
            postsLiveTrafficSettings = null;
        }
        if (postsLiveTrafficSettings != null && postsLiveTrafficSettings.needDisplay) {
            DataChannel dataChannel2 = this.LLJJIJI;
            if (!C146280h5Z.LIZLLL(dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null)) {
                View view = this.LLJJIJIIJIL.LIZ;
                if (view != null) {
                    C30430H7a.LLI(view);
                }
                if (((Boolean) C0HDW.LLJLIL.LIZIZ()).booleanValue()) {
                    View view2 = this.LLJJIJIIJIL.LJFF;
                    if (view2 != null) {
                        C30430H7a.LLI(view2);
                    }
                } else {
                    View view3 = this.LLJJIJIIJIL.LJFF;
                    if (view3 != null) {
                        C30430H7a.LJIILL(view3);
                    }
                }
                C122680gTV c122680gTV = this.LLJJIJIIJIL;
                View view4 = c122680gTV.LIZ;
                if (view4 != null) {
                    00fM.L7(new ACListenerS52S0300000_19_I1(c122680gTV, this.LLJJIJIL, this.LLJJIJI, 0), view4);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveHostTypesSettingsRegistryKt@1b98.initCommonSettings$1$3$13$1");
                return unit;
            }
        }
        View view5 = this.LLJJIJIIJIL.LIZ;
        if (view5 != null) {
            C30430H7a.LJIILL(view5);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveHostTypesSettingsRegistryKt@1b98.initCommonSettings$1$3$13$1");
        return unit2;
    }
}
