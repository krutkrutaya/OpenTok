package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent$setupDataListener$subscribeData$1$1", f = "RavenBaseGlueDynamicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156401DIt extends 03z8 implements Function2<BaseComponentData, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RavenBaseGlueDynamicComponent<BaseComponentData> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156401DIt(RavenBaseGlueDynamicComponent<BaseComponentData> ravenBaseGlueDynamicComponent, 03z4<? super C156401DIt> r3) {
        super(2, r3);
        this.LLJJIJI = ravenBaseGlueDynamicComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C156401DIt c156401DIt = new C156401DIt(this.LLJJIJI, r4);
        c156401DIt.LL = obj;
        return c156401DIt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RavenBaseGlueDynamicComponent@f3d2.setupDataListener$subscribeData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseComponentData baseComponentData = (BaseComponentData) this.LL;
        if (baseComponentData == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RavenBaseGlueDynamicComponent@f3d2.setupDataListener$subscribeData$1$1");
            return unit;
        }
        this.LLJJIJI.JV0(baseComponentData);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RavenBaseGlueDynamicComponent@f3d2.setupDataListener$subscribeData$1$1");
        return unit2;
    }
}
