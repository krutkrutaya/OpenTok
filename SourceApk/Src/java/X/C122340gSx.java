package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge$initTrafficFromPostsView$1", f = "PreviewSettingsConfigBridge.kt", l = {624}, m = "invokeSuspend")
/* renamed from: X.0gSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122340gSx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewSettingsConfigBridge LLJJIJI;
    public final /* synthetic */ C122680gTV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122340gSx(PreviewSettingsConfigBridge previewSettingsConfigBridge, C122680gTV c122680gTV, 03z4<? super C122340gSx> r4) {
        super(2, r4);
        this.LLJJIJI = previewSettingsConfigBridge;
        this.LLJJIJIIJIL = c122680gTV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122340gSx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PostsLiveTrafficSettings postsLiveTrafficSettings;
        02xm.LIZ("PreviewSettingsConfigBridge@d483.initTrafficFromPostsView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                DataChannel dataChannel = this.LLJJIJI.LLJJIJI;
                this.LL = 1;
                obj = iRoomFunctionServiceLIZJ.U51(dataChannel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PreviewSettingsConfigBridge@d483.initTrafficFromPostsView$1");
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
        if (!(postsLiveTrafficSettings != null && postsLiveTrafficSettings.needDisplay) || C146280h5Z.LJ(this.LLJJIJI.LLJJIJI)) {
            View view = this.LLJJIJIIJIL.LIZ;
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PreviewSettingsConfigBridge@d483.initTrafficFromPostsView$1");
            return unit;
        }
        View view2 = this.LLJJIJIIJIL.LIZ;
        if (view2 != null) {
            C30430H7a.LLI(view2);
        }
        if (((Boolean) C0HDW.LLJLIL.LIZIZ()).booleanValue()) {
            View view3 = this.LLJJIJIIJIL.LJFF;
            if (view3 != null) {
                C30430H7a.LLI(view3);
            }
        } else {
            View view4 = this.LLJJIJIIJIL.LJFF;
            if (view4 != null) {
                C30430H7a.LJIILL(view4);
            }
        }
        C122680gTV c122680gTV = this.LLJJIJIIJIL;
        View view5 = c122680gTV.LIZ;
        if (view5 != null) {
            00fM.L7(new ACListenerS78S0200000_19_I1(c122680gTV, this.LLJJIJI, 24), view5);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PreviewSettingsConfigBridge@d483.initTrafficFromPostsView$1");
        return unit2;
    }
}
