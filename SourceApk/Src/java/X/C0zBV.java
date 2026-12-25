package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMentionUtils$updateRecentMentionList$2", f = "GroupMentionUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBV extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZBV(String str, List<String> list, 03z4<? super C0ZBV> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZBV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMentionUtils@7cc7.updateRecentMentionList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(0FuK.LJII(this.LL, "a:recent_mentions", 03SI.LJJLIIIJLJLI(this.LLJJIJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
        02xm.LIZIZ("GroupMentionUtils@7cc7.updateRecentMentionList$2");
        return boolValueOf;
    }
}
