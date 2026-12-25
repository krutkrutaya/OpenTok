package X;

import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.toolbar.behavior.ToolbarLiveEventBehavior$onLoadForLiveHostSettings$1", f = "ToolbarLiveEventBehavior.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0gQS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120790gQS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ C122680gTV LLJJIJIIJIL;
    public final /* synthetic */ C123090gUA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120790gQS(DataChannel dataChannel, C122680gTV c122680gTV, C123090gUA c123090gUA, 03z4<? super C120790gQS> r5) {
        super(2, r5);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c122680gTV;
        this.LLJJIJIL = c123090gUA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C120790gQS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("ToolbarLiveEventBehavior@a0b6.onLoadForLiveHostSettings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                DataChannel dataChannel = this.LLJJIJI;
                this.LL = 1;
                obj = iRoomFunctionServiceLIZJ.oB1(dataChannel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ToolbarLiveEventBehavior@a0b6.onLoadForLiveHostSettings$1");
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
            View view = this.LLJJIJIIJIL.LIZ;
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ToolbarLiveEventBehavior@a0b6.onLoadForLiveHostSettings$1");
            return unit;
        }
        View view2 = this.LLJJIJIIJIL.LIZ;
        if (view2 != null) {
            C30430H7a.LLI(view2);
        }
        C123090gUA.LIZIZ();
        View view3 = this.LLJJIJIIJIL.LIZ;
        if (view3 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this.LLJJIJIL, 210), view3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ToolbarLiveEventBehavior@a0b6.onLoadForLiveHostSettings$1");
        return unit2;
    }
}
