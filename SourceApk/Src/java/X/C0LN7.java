package X;

import com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse;
import com.ss.android.ugc.aweme.ttsvoice.viewmodel.TTSVoiceDetailsViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ttsvoice.viewmodel.TTSVoiceDetailsViewModel$fetchVoiceDetails$1", f = "TTSVoiceDetailsViewModel.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0lN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lN7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TTSVoiceDetailsViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lN7(TTSVoiceDetailsViewModel tTSVoiceDetailsViewModel, String str, InterfaceC252503z4<? super C0lN7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = tTSVoiceDetailsViewModel;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lN7(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSVoiceDetailsViewModel@703f.fetchVoiceDetails$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0lNA c0lNA = (C0lNA) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0lNA.LJIILLIIL(str, true, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTSVoiceDetailsViewModel@703f.fetchVoiceDetails$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        AbstractC286807Pa abstractC286807Pa = (AbstractC286807Pa) obj;
        if (abstractC286807Pa instanceof 0Dp6) {
            TTSVoiceDetailsViewModel tTSVoiceDetailsViewModel = this.LLJJIJI;
            tTSVoiceDetailsViewModel.setState(new AwS362S0200000_21_I1(abstractC286807Pa, (AbstractC286807Pa<TTSVoiceDetailsResponse>) tTSVoiceDetailsViewModel, (TTSVoiceDetailsViewModel) 163));
        } else if (abstractC286807Pa instanceof 0CoK) {
            this.LLJJIJI.setState(new AwS542S0100000_21_I1(abstractC286807Pa, (AbstractC286807Pa<C94630lkg>) 623));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSVoiceDetailsViewModel@703f.fetchVoiceDetails$1");
        return unit;
    }
}
