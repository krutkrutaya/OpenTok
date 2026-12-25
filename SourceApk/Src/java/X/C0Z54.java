package X;

import com.ss.android.ugc.aweme.feed.util.debugtools.InsertPreviewCardRouteAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.util.debugtools.InsertPreviewCardRouteAction$open$1", f = "InsertPreviewCardRouteAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z54 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InsertPreviewCardRouteAction LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z54(InsertPreviewCardRouteAction insertPreviewCardRouteAction, Long l, Long l2, int i, String str, 03z4<? super C0Z54> r7) {
        super(2, r7);
        this.LL = insertPreviewCardRouteAction;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = l2;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0Z54(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InsertPreviewCardRouteAction@3b0a.open$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.insert(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InsertPreviewCardRouteAction@3b0a.open$1");
        return unit;
    }
}
