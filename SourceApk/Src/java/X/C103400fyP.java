package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.stablemode.DowngradeDecision;
import com.bytedance.android.live.broadcast.stablemode.DowngradeInfo;
import com.bytedance.android.livesdk.livesetting.performance.BroadcastNewStableModeSetting;
import com.google.gson.Gson;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.stablemode.LiveStableModeStrategy$registerDecisionWithLive$1$actionResult$1", f = "LiveStableModeStrategy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103400fyP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0AHD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103400fyP(0AHD r2, String str, 03z4<? super C103400fyP> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C103400fyP c103400fyP = new C103400fyP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c103400fyP.LL = obj;
        return c103400fyP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DowngradeDecision downgradeDecision;
        String levelName;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        Gson gsonLIZ;
        Object objLIZJ;
        HashMap map;
        02xm.LIZ("LiveStableModeStrategy@c0f2.registerDecisionWithLive$1$actionResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result Strategy is ");
        sbLIZ.append(this.LLJJIJI.LIZLLL().LIZIZ);
        06Q7.LIZIZ("LiveDowngradeStrategy", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.LIZ() == 0AKf.CelResult) {
            0AHD r0 = this.LLJJIJI;
            try {
                gsonLIZ = C0H25.LIZ();
                objLIZJ = r0.LIZJ();
            } catch (Throwable th) {
                downgradeDecision = new 030F(th);
                030D.constructor-impl(downgradeDecision);
            }
            if (!(objLIZJ instanceof HashMap) || (map = (HashMap) objLIZJ) == null || map.isEmpty()) {
                throw new IllegalArgumentException("resultValue is empty");
            }
            String strLJIILL = gsonLIZ.LJIILL(map);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("result  is ");
            sbLIZ2.append(strLJIILL);
            06Q7.LIZIZ("LiveDowngradeStrategy", 02y4.LIZIZ(sbLIZ2));
            downgradeDecision = (DowngradeDecision) gsonLIZ.LJI(strLJIILL, DowngradeDecision.class);
            030D.constructor-impl(downgradeDecision);
            if (030D.isSuccess-impl(downgradeDecision)) {
                DowngradeDecision downgradeDecision2 = downgradeDecision;
                049E r02 = C103540fyd.LIZ;
                if (BroadcastNewStableModeSetting.INSTANCE.enable() && (lifecycleOwner = C103540fyd.LIZJ) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
                    0T1D.LIZIZ(lifecycleScope, new C103450fyU(downgradeDecision2, null));
                }
                0SMD r1 = 0SMD.LIZ;
                DowngradeInfo downgradeInfo = downgradeDecision2.downgradeInfo;
                if (downgradeInfo == null || (levelName = downgradeInfo.level) == null) {
                    levelName = EnumC119850gOw.NONE.getLevelName();
                }
                r1.getClass();
                0SMD.LJIIL.put("current_downgrade_level", levelName);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(downgradeDecision);
            if (th2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("parse result error is ");
                sbLIZ3.append(th2.getMessage());
                06Q7.LIZIZ("LiveDowngradeStrategy", 02y4.LIZIZ(sbLIZ3));
            }
            030D.box-impl(downgradeDecision);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("registerDecisionWithLive sceneKey:");
            sbLIZ4.append(this.LLJJIJIIJIL);
            sbLIZ4.append(" stateCode is ");
            sbLIZ4.append(this.LLJJIJI.LIZ());
            06Q7.LIZIZ("LiveDowngradeStrategy", 02y4.LIZIZ(sbLIZ4));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveStableModeStrategy@c0f2.registerDecisionWithLive$1$actionResult$1");
        return unit;
    }
}
