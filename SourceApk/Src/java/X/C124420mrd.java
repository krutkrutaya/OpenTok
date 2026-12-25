package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.dsp.dm.repo.Dsp2ttDmRepoOperator;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicDetailViewModel$fetchMusicDetail$2", f = "MusicDetailViewModel.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0mrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124420mrd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusicDetailViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124420mrd(MusicDetailViewModel musicDetailViewModel, InterfaceC252503z4<? super C124420mrd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = musicDetailViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C124420mrd(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDetailViewModel@3b0b.fetchMusicDetail$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Dsp2ttDmRepoOperator dsp2ttDmRepoOperator = (Dsp2ttDmRepoOperator) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            String str = this.LLJJIJI.LLJJIJI;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            InterfaceC136503gM<0CXQ<C124290mrQ>> musicDetail = dsp2ttDmRepoOperator.getMusicDetail(str);
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 18);
            this.LL = 1;
            if (musicDetail.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("MusicDetailViewModel@3b0b.fetchMusicDetail$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDetailViewModel@3b0b.fetchMusicDetail$2");
        return unit;
    }
}
