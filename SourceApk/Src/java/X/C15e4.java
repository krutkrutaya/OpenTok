package X;

import com.bytedance.android.live.liveinteract.match.business.event.BattleSpecialEffectDebuffChannel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem$calculateAndRemoveRivalSpecialEffect$1", f = "MatchItemAssem.kt", l = {3812}, m = "invokeSuspend")
/* renamed from: X.15e4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15e4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ MatchItemAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15e4(long j, MatchItemAssem matchItemAssem, 03z4<? super C15e4> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = matchItemAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C15e4(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchItemAssem@d26e.calculateAndRemoveRivalSpecialEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("MatchItemAssem@d26e.calculateAndRemoveRivalSpecialEffect$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DataChannel dataChannel = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleSpecialEffectDebuffChannel.class, C15X0.NORMAL);
        }
        06Q7.LJ("MatchItemAssem", "try to stop rival special effect card ");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchItemAssem@d26e.calculateAndRemoveRivalSpecialEffect$1");
        return unit;
    }
}
