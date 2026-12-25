package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget;
import com.bytedance.android.livesdk.livesetting.banner.LiveGoalIndicatorDestroyOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveStreamGoalIndicatorWebLinkSetting;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.ranges.IntRange;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget$showIndicator$2", f = "LiveGoalsWidget.kt", l = {471, 484}, m = "invokeSuspend")
/* renamed from: X.0iTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveGoalsWidget LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iTL(LiveGoalsWidget liveGoalsWidget, boolean z, 03z4<? super C0iTL> r4) {
        super(2, r4);
        this.LLJJIJI = liveGoalsWidget;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0iTL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.0TwP, X.0iTO] */
    public final Object invokeSuspend(Object obj) {
        Fragment fragment;
        02LM activity;
        02xm.LIZ("LiveGoalsWidget@b41.showIndicator$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LLJJJJJIL && !this.LLJJIJIIJIL) {
                IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
                if ((iRankServiceLIZJ != null ? iRankServiceLIZJ.td1() : 0) / 3000 != 0) {
                    long jLJIILIIL = 03K8.LJIILIIL(03BK.Default, new IntRange(0, r0)) * 1000;
                    if (jLJIILIIL > 0) {
                        this.LL = 1;
                        if (03zw.LIZIZ(jLJIILIIL, this) == objLJFF) {
                            02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2");
                            return objLJFF;
                        }
                    }
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        LiveGoalsWidget liveGoalsWidget = this.LLJJIJI;
        liveGoalsWidget.LLJJJJ = null;
        String value = LiveStreamGoalIndicatorWebLinkSetting.INSTANCE.getValue();
        Context context = ((Widget) liveGoalsWidget).context;
        if (context != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0T8G r12 = 0T8G.LIZ;
            0T8H r2 = 0T8G.LIZIZ();
            ((0T3a) r2).LJII = jCurrentTimeMillis;
            ((0T3a) r2).LIZLLL = value;
            ?? r11 = new 0TwP() { // from class: X.0iTO
                public final 0TwP LJI(boolean z) {
                    super.LJI(z);
                    return this;
                }

                public final 0TwP LJII(String str) {
                    throw null;
                }

                public final void LJIIIIZZ(String str, String str2) {
                    super.LJIIIIZZ(str, str2);
                }

                public final void LJIIIZ(String str) {
                    super.LJII(str);
                }
            };
            r11.LJIIIZ(value);
            ((0TwP) r11).LIZIZ.authority("lynxview_card");
            r11.LJI(true);
            C0iTM c0iTM = new C0iTM(context, r11.LIZ().toString(), liveGoalsWidget, jCurrentTimeMillis, value);
            0IWU r0 = ((Widget) liveGoalsWidget).widgetCallback;
            03GF r9 = (r0 == null || (fragment = r0.getFragment()) == null || (activity = fragment.getActivity()) == null) ? (03GF) c0iTM.invoke() : (03GF) 04VA.LIZ(activity, 04Ba.MAIN, new AwS509S0100000_19_I1(c0iTM, 388));
            ((0T3a) 0T8G.LIZIZ()).LJIIIIZZ = System.currentTimeMillis();
            r12.LJ();
            liveGoalsWidget.LLJJIJIIJIL = r9;
            if (r9 != null) {
                View viewU = r9.u();
                if (viewU == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2");
                    return unit2;
                }
                LiveGoalsWidget liveGoalsWidget2 = this.LLJJIJI;
                liveGoalsWidget2.getClass();
                0Me6 r02 = (0Me6) r9.getHybridContext().LJFF(0Me6.class);
                if (r02 != null) {
                    long roomId = r02.getRoomId();
                    DataChannel dataChannel = ((LiveWidget) liveGoalsWidget2).dataChannel;
                    if (dataChannel != null && C30430H7a.LJJLIIIJJIZ(dataChannel) != roomId) {
                        0T8G.LIZ.LJII();
                        if (LiveGoalIndicatorDestroyOptimizeSetting.INSTANCE.getValue()) {
                            r9.LLLILZLLLI(true);
                            Unit unit3 = Unit.LIZ;
                            02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2");
                            return unit3;
                        }
                    }
                }
                03MN r03 = 03M1.LIZ;
                03Ow r22 = 03Nw.LIZ;
                C0iTK c0iTK = new C0iTK(this.LLJJIJI, viewU, null);
                this.LL = 2;
                if (040A.LJI(this, r22, c0iTK) == objLJFF) {
                    02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2");
                    return objLJFF;
                }
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2");
                return unit4;
            }
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2");
        return unit5;
    }
}
