package X;

import Y.AgS77S1100000_21_I1;
import com.ss.android.ugc.aweme.music.dsp.dm.audio.LifecycleAwareMusicPlayer;
import com.ss.android.ugc.aweme.music.dsp.dm.repo.Dsp2ttDmRepoOperator;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.dsp.dm.audio.LifecycleAwareMusicPlayer$play$1", f = "LifecycleAwareMusicPlayer.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0mrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124460mrh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleAwareMusicPlayer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124460mrh(LifecycleAwareMusicPlayer lifecycleAwareMusicPlayer, String str, InterfaceC252503z4<? super C124460mrh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = lifecycleAwareMusicPlayer;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C124460mrh(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LifecycleAwareMusicPlayer@aa00.play$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC136503gM<0CXQ<C124290mrQ>> musicDetail = ((Dsp2ttDmRepoOperator) ((06ZR) this.LLJJIJI.LLJJJ.getValue()).getOperator()).getMusicDetail(this.LLJJIJIIJIL);
            AgS77S1100000_21_I1 agS77S1100000_21_I1 = new AgS77S1100000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1);
            this.LL = 1;
            if (musicDetail.collect(agS77S1100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("LifecycleAwareMusicPlayer@aa00.play$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LifecycleAwareMusicPlayer@aa00.play$1");
        return unit;
    }
}
