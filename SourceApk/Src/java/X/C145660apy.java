package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseAiContentFragment$onStart$1", f = "ChooseAiContentFragment.kt", l = {810}, m = "invokeSuspend")
/* renamed from: X.0apy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145660apy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C136140aac LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145660apy(C136140aac c136140aac, 03z4<? super C145660apy> r3) {
        super(2, r3);
        this.LLJJIJI = c136140aac;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145660apy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseAiContentFragment@d5f4.onStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AlbumAiSelfTaskViewModel albumAiSelfTaskViewModelLLZZLLIL = this.LLJJIJI.LLZZLLIL();
            this.LL = 1;
            if (albumAiSelfTaskViewModelLLZZLLIL.Ma3(this) == objLJFF) {
                02xm.LIZIZ("ChooseAiContentFragment@d5f4.onStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseAiContentFragment@d5f4.onStart$1");
        return unit;
    }
}
