package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.input.PlayableRotatingPlaceholder$update$1", f = "PlayableRotatingPlaceholder.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0gJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116720gJt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C116740gJv LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Function1<CharSequence, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C116720gJt(C116740gJv c116740gJv, List<String> list, Function1<? super CharSequence, Unit> function1, 03z4<? super C116720gJt> r5) {
        super(2, r5);
        this.LLJJIJI = c116740gJv;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C116720gJt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRotatingPlaceholder@3811.update$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C116740gJv c116740gJv = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            Function1<CharSequence, Unit> function1 = this.LLJJIJIL;
            this.LL = 1;
            if (c116740gJv.LIZ(list, this, function1) == objLJFF) {
                02xm.LIZIZ("PlayableRotatingPlaceholder@3811.update$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableRotatingPlaceholder@3811.update$1");
        return unit;
    }
}
