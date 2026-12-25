package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCloudDraftEdit$2", f = "NavigateServiceImpl.kt", l = {277}, m = "invokeSuspend")
/* renamed from: X.0Z9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0Z9J<Object> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AIGCDraft LLJJIJIL;
    public final /* synthetic */ AwemeDraft LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z9I(C0Z9J<Object> c0z9j, Context context, AIGCDraft aIGCDraft, AwemeDraft awemeDraft, 03z4<? super C0Z9I> r6) {
        super(2, r6);
        this.LLJJIJI = c0z9j;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aIGCDraft;
        this.LLJJJ = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0Z9I(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        038Y<Context, AIGCDraft, 03z4<? super Unit>, Object> r2;
        02xm.LIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0Z9J<Object> c0z9j = this.LLJJIJI;
            unit = null;
            if (c0z9j != null) {
                038Y<Context, AIGCDraft, Object, Unit> r3 = c0z9j.LIZLLL;
                if (r3 != null) {
                    r3.invoke(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
                    unit = Unit.LIZ;
                } else if (c0z9j != null && (r2 = c0z9j.LJ) != null) {
                    Context context = this.LLJJIJIIJIL;
                    AIGCDraft aIGCDraft = this.LLJJIJIL;
                    this.LL = 1;
                    if (r2.invoke(context, aIGCDraft, this) == objLJFF) {
                        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$2");
                        return objLJFF;
                    }
                }
            }
            02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        unit = Unit.LIZ;
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$2");
        return unit;
    }
}
