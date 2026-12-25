package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment$openActivityConversation$2$exists$1", f = "TakoScheduledTasksBaseFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142160f6a extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142160f6a(Context context, String str, 03z4<? super C142160f6a> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142160f6a(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoScheduledTasksBaseFragment@225a.openActivityConversation$2$exists$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1AP7 r2 = 1AP7.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI;
        r2.getClass();
        Boolean boolValueOf = Boolean.valueOf(1AP7.LIZIZ(context, str) != null);
        02xm.LIZIZ("TakoScheduledTasksBaseFragment@225a.openActivityConversation$2$exists$1");
        return boolValueOf;
    }
}
