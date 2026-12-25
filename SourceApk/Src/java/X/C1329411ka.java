package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.slash.plugin.SlashSerialLoadPlugin$tryComponentTimeOut$job$1$2", f = "SlashSerialLoadPlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1329411ka extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1329011kW LL;
    public final /* synthetic */ C1248111Tz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1329411ka(C1248111Tz c1248111Tz, C1329011kW c1329011kW, 03z4 r4) {
        super(2, r4);
        this.LL = c1329011kW;
        this.LLJJIJI = c1248111Tz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1329411ka(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIIZ(this.LLJJIJI.LIZ, EnumC1329611kc.LOAD_FINISH);
        this.LL.LJJIIJZLJL();
        C1329011kW c1329011kW = this.LL;
        c1329011kW.LLJJIJIIJIL.invoke(c1329011kW.LLJJJJLIIL);
        this.LL.LJJIII(EnumC1329511kb.LOAD_COMPONENT_TIME_OUT, this.LLJJIJI.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1$2");
        return unit;
    }
}
