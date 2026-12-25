package X;

import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePlayMobAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePlayMobAssem$rescheduleFinish$1", f = "PlayableGamePlayMobAssem.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0bEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161160bEy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PlayableGamePlayMobAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161160bEy(long j, PlayableGamePlayMobAssem playableGamePlayMobAssem, 03z4<? super C161160bEy> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = playableGamePlayMobAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C161160bEy(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableGamePlayMobAssem@1f1d.rescheduleFinish$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PlayableGamePlayMobAssem@1f1d.rescheduleFinish$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.Xs();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableGamePlayMobAssem@1f1d.rescheduleFinish$1");
        return unit;
    }
}
