package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.toolbar.ToolbarAiCoachBehavior$onLoad$3$1$1", f = "ToolbarAiCoachBehavior.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17GE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GE extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ 0ScI LLJJIJI;
    public final /* synthetic */ C17GD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17GE(0ScI r2, C17GD c17gd, 03z4<? super C17GE> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c17gd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C17GE c17ge = new C17GE(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c17ge.LL = ((Boolean) obj).booleanValue();
        return c17ge;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        0ScI r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setVisibility(z ? 0 : 8);
        }
        if (z) {
            C17GD c17gd = this.LLJJIJIIJIL;
            if (!c17gd.LLJJIJIL) {
                c17gd.LLJJIJIL = true;
                DataChannel dataChannel = c17gd.LL;
                0H0z r0 = 0H0y.LIZ("livesdk_ai_guide_entrance_show");
                C20603175j.LJ(r0, dataChannel);
                r0.LIZ();
            }
            C17GI c17gi = this.LLJJIJIIJIL.LLJJIJI;
            if (c17gi != null && !Intrinsics.LJI(0HAL.P4.LIZ(), Boolean.TRUE)) {
                ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = c17gi.LJ;
                if (aRunnableS79S0100000_30_I1 != null) {
                    c17gi.LIZLLL.removeCallbacks(aRunnableS79S0100000_30_I1);
                }
                ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I12 = new ARunnableS79S0100000_30_I1(c17gi, 142);
                c17gi.LJ = aRunnableS79S0100000_30_I12;
                00fM.LJJZZI(3000L, c17gi.LIZLLL, aRunnableS79S0100000_30_I12);
            }
        } else {
            C17GI c17gi2 = this.LLJJIJIIJIL.LLJJIJI;
            if (c17gi2 != null) {
                ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I13 = c17gi2.LJ;
                if (aRunnableS79S0100000_30_I13 != null) {
                    c17gi2.LIZLLL.removeCallbacks(aRunnableS79S0100000_30_I13);
                }
                c17gi2.LJ = null;
                0S0L r02 = 0S0L.LIZ;
                0S0L.LIZJ(0SdS.AI_COACH);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3$1$1");
        return unit;
    }
}
