package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S1100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.DraftServiceImpl$queryDraftByServerTaskId$draftByTaskMatcher$1", f = "DraftServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164470bKJ extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<CreativeModel, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164470bKJ(String str, Function1<? super CreativeModel, String> function1, 03z4<? super C164470bKJ> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C164470bKJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftServiceImpl@2753.queryDraftByServerTaskId$draftByTaskMatcher$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(C037104Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, true, 0FqM.NORMAL, (0FqV) null, new AwS101S1100000_17_I1(this.LL, (String) this.LLJJIJI, (Function1<? super CreativeModel, String>) 2), 56)));
        02xm.LIZIZ("DraftServiceImpl@2753.queryDraftByServerTaskId$draftByTaskMatcher$1");
        return objLJJLIIIIJ;
    }
}
