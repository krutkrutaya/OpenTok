package X;

import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.SkeletonDismissTimeConfig;
import com.ss.android.ugc.aweme.slash.component.SlashConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.slash.plugin.SlashSerialLoadPlugin$tryComponentTimeOut$job$1", f = "SlashSerialLoadPlugin.kt", l = {204, 205}, m = "invokeSuspend")
/* renamed from: X.11kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1329311kZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1248111Tz LLJJIJI;
    public final /* synthetic */ C1329011kW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1329311kZ(C1248111Tz c1248111Tz, C1329011kW c1329011kW, 03z4<? super C1329311kZ> r4) {
        super(2, r4);
        this.LLJJIJI = c1248111Tz;
        this.LLJJIJIIJIL = c1329011kW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1329311kZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SlashConfig slashConfig;
        SkeletonDismissTimeConfig skeletonDismissTimeConfig;
        Integer num;
        02xm.LIZ("SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                BaseComponentData baseComponentData = this.LLJJIJI.LIZLLL;
                int iIntValue = (baseComponentData == null || (slashConfig = baseComponentData.slashConfig) == null || (skeletonDismissTimeConfig = slashConfig.asyncLoadTimeOutMs) == null || (num = skeletonDismissTimeConfig.androidMs) == null) ? 4000 : num.intValue();
                this.LL = 1;
                if (03zw.LIZIZ(iIntValue, this) == objLJFF) {
                    02xm.LIZIZ("SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    this.LLJJIJIIJIL.LLJJJIL.remove(this.LLJJIJI.LIZ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1");
                    return unit;
                }
                042g.LIZIZ(obj);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C1329411ka c1329411ka = new C1329411ka(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r4, c1329411ka) == objLJFF) {
                02xm.LIZIZ("SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1");
                return objLJFF;
            }
            this.LLJJIJIIJIL.LLJJJIL.remove(this.LLJJIJI.LIZ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LLJJJIL.remove(this.LLJJIJI.LIZ);
            throw th;
        }
    }
}
