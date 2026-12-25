package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakSharerFilterManager$getConversationFeatureResultSyncWithTimeout$1$1", f = "StreakSharerFilterManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQH extends 03z8 implements Function2<033M, 03z4<? super 06Yv<? extends Unit>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQH(String str, List<String> list, 03z4<? super C0ZQH> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZQH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakSharerFilterManager@bb26.getConversationFeatureResultSyncWithTimeout$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0vwv r2 = 0vwv.LLJJIJI;
        String str = this.LL;
        List<String> list = this.LLJJIJI;
        r2.getClass();
        06kK r0 = 0vwv.LIZLLL(str, list);
        02xm.LIZIZ("StreakSharerFilterManager@bb26.getConversationFeatureResultSyncWithTimeout$1$1");
        return r0;
    }
}
