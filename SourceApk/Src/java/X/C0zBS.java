package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMentionUtils$onMessageSent$2", f = "GroupMentionUtils.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0ZBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZBS(String str, List<String> list, 03z4<? super C0ZBS> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZBS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMentionUtils@7cc7.onMessageSent$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Oo9 r2 = 0Oo9.LIZ;
            String str = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZIZ(str, list, this) == objLJFF) {
                02xm.LIZIZ("GroupMentionUtils@7cc7.onMessageSent$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupMentionUtils@7cc7.onMessageSent$2");
        return unit;
    }
}
