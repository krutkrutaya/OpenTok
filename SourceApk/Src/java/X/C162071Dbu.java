package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchViewModel$performAIChatStreamRequest$1$2", f = "EcAISearchViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162071Dbu extends 03z8 implements Function2<03gY<? super AbstractC162131Dc0<? extends n>>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EcAISearchViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162071Dbu(EcAISearchViewModel ecAISearchViewModel, 03z4<? super C162071Dbu> r3) {
        super(2, r3);
        this.LL = ecAISearchViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162071Dbu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAISearchViewModel@cbd8.performAIChatStreamRequest$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EcAISearchViewModel.Na3(this.LL, "net_collect_started_main", null, 6);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAISearchViewModel@cbd8.performAIChatStreamRequest$1$2");
        return unit;
    }
}
