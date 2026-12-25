package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityResponse;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoCommentActivityProcessor$onProcess$2", f = "TakoCommentActivityProcessor.kt", l = {56, 58}, m = "invokeSuspend")
/* renamed from: X.0ZqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104980ZqE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public TakoCommentActivityResponse LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ IMessageAbility LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104980ZqE(IMessageAbility iMessageAbility, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = iMessageAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104980ZqE(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TakoCommentActivityResponse takoCommentActivityResponse;
        Integer num;
        02xm.LIZ("TakoCommentActivityProcessor@e71b.onProcess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            obj = c0.LJJJJJ(str) ? null : 040A.LJI(this, 03M1.LIZJ, new C105000ZqG(str, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoCommentActivityProcessor@e71b.onProcess$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                takoCommentActivityResponse = this.LL;
                042g.LIZIZ(obj);
                this.LLJJIJIL.f80(takoCommentActivityResponse);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoCommentActivityProcessor@e71b.onProcess$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        takoCommentActivityResponse = (TakoCommentActivityResponse) obj;
        if (takoCommentActivityResponse != null && (num = takoCommentActivityResponse.statusCode) != null && num.intValue() == 0) {
            CoroutineContext coroutineContextPlus = 0JQ7.LL.plus(03M1.LIZJ);
            C104970ZqD c104970ZqD = new C104970ZqD(this.LLJJIJIIJIL, null);
            this.LL = takoCommentActivityResponse;
            this.LLJJIJI = 2;
            if (040A.LJI(this, coroutineContextPlus, c104970ZqD) == objLJFF) {
                02xm.LIZIZ("TakoCommentActivityProcessor@e71b.onProcess$2");
                return objLJFF;
            }
        }
        this.LLJJIJIL.f80(takoCommentActivityResponse);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoCommentActivityProcessor@e71b.onProcess$2");
        return unit2;
    }
}
