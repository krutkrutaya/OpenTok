package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$cancelPendingTaskOnServer$1", f = "LiveSmallItemBeautyViewModel.kt", l = {684}, m = "invokeSuspend")
/* renamed from: X.0aLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116560aLg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116560aLg(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, String str, String str2, 03z4<? super C116560aLg> r5) {
        super(2, r5);
        this.LLJJJ = liveSmallItemBeautyViewModel;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C116560aLg c116560aLg = new C116560aLg(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c116560aLg.LLJJIJIL = obj;
        return c116560aLg;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel;
        String str;
        String str2;
        String strI3;
        String strI32;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.cancelPendingTaskOnServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                liveSmallItemBeautyViewModel = this.LLJJJ;
                str = this.LLJJJIL;
                str2 = this.LLJJJJ;
                C0aKK c0aKK = liveSmallItemBeautyViewModel.LLJJIJIL;
                this.LLJJIJIL = liveSmallItemBeautyViewModel;
                this.LL = str;
                this.LLJJIJI = str2;
                this.LLJJIJIIJIL = 1;
                if (c0aKK.LJII(str, this) == objLJFF) {
                    02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.cancelPendingTaskOnServer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) this.LLJJIJI;
                str = (String) this.LL;
                liveSmallItemBeautyViewModel = (LiveSmallItemBeautyViewModel) this.LLJJIJIL;
                042g.LIZIZ(obj);
            }
            0zCT r0 = 0zCT.LIZ;
            C116640aLo c116640aLo = 0ijp.LJIIJJI;
            if (c116640aLo == null || (jSONObject2 = c116640aLo.LIZ) == null || (strI3 = 00fM.I3(jSONObject2)) == null) {
                strI3 = "";
            }
            C116640aLo c116640aLo2 = 0ijp.LJIIJJI;
            if (c116640aLo2 == null || (jSONObject = c116640aLo2.LIZIZ) == null || (strI32 = 00fM.I3(jSONObject)) == null) {
                strI32 = "";
            }
            0zCT.LJIJI((DataChannel) null, strI3, strI32, 0ijp.LJIIJJI != null, 0, str, liveSmallItemBeautyViewModel.LLJLLIL, "live_take_detail", str2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJ("AIBeauty#InLive", "cancel_ai_beauty failed: " + th2.getMessage());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.cancelPendingTaskOnServer$1");
        return unit2;
    }
}
