package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment$applyEnterEffectIfNeeded$1", f = "LiveBroadcastFragment.kt", l = {2806}, m = "invokeSuspend")
/* renamed from: X.0g36, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106310g36 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Tyj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LiveBroadcastFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106310g36(0Tyj r2, String str, LiveBroadcastFragment liveBroadcastFragment, 03z4<? super C106310g36> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = liveBroadcastFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106310g36(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.applyEnterEffectIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Tyj r5 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = 0Muj.LIZIZ;
            AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(168);
            AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this.LLJJIJIL, 461);
            AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(this.LLJJIJIL, 820);
            this.LL = 1;
            if (r5.LIZ(str, str2, "", this, awS509S0100000_19_I1, aFwS194S0000000_19_I1, awS540S0100000_19_I1, false, true) == objLJFF) {
                02xm.LIZIZ("LiveBroadcastFragment@d956.applyEnterEffectIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastFragment@d956.applyEnterEffectIfNeeded$1");
        return unit;
    }
}
