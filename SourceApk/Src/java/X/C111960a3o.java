package X;

import com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem$preloadVideoAwemes$1", f = "TakoMediaTextListAssem.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0a3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111960a3o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoMediaTextListAssem LLJJIJI;
    public final /* synthetic */ 06Yv<List<10wN>> LLJJIJIIJIL;
    public final /* synthetic */ List<TakoMediaTextItem> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C111960a3o(TakoMediaTextListAssem takoMediaTextListAssem, 06Yv<? extends List<10wN>> r3, List<TakoMediaTextItem> list, 03z4<? super C111960a3o> r5) {
        super(2, r5);
        this.LLJJIJI = takoMediaTextListAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C111960a3o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMediaTextListAssem@cf7c.preloadVideoAwemes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoMediaTextListAssem takoMediaTextListAssem = this.LLJJIJI;
            06Yv<List<10wN>> r1 = this.LLJJIJIIJIL;
            List<TakoMediaTextItem> list = this.LLJJIJIL;
            this.LL = 1;
            if (takoMediaTextListAssem.lt(r1, list, this) == objLJFF) {
                02xm.LIZIZ("TakoMediaTextListAssem@cf7c.preloadVideoAwemes$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMediaTextListAssem@cf7c.preloadVideoAwemes$1");
        return unit;
    }
}
