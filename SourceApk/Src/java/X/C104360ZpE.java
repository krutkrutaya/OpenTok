package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire.TakoQuestionnaireHostImpl$postQuestionnaireSubmit$1", f = "TakoQuestionnaireHostImpl.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0ZpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104360ZpE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104360ZpE(int i, int i2, String str, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C104360ZpE(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoQuestionnaireHostImpl@a3c1.postQuestionnaireSubmit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Glz r4 = 0Glz.LIZ;
            int i2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            this.LL = 1;
            if (r4.LJJII(i2, str, i3, str2, str3, this) == objLJFF) {
                02xm.LIZIZ("TakoQuestionnaireHostImpl@a3c1.postQuestionnaireSubmit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoQuestionnaireHostImpl@a3c1.postQuestionnaireSubmit$1");
        return unit;
    }
}
