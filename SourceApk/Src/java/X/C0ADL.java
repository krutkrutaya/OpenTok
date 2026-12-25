package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateGenerateFail$3", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCDraft LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDL(Context context, AIGCDraft aIGCDraft, AwemeDraft awemeDraft, 03z4 r5) {
        super(2, r5);
        this.LL = aIGCDraft;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aDL(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0Z9J c0z9j;
        038Y<Context, CreativeModel, AIGCDraft, Unit> r2;
        02xm.LIZ("NavigateServiceImpl@832b.realNavigateGenerateFail$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0LVO r0 = 0LVI.LIZIZ().LIZ(this.LL.businessKey);
        if (r0 != null && (c0z9j = (C0Z9J) r0.LJIIJJI.getValue()) != null && (r2 = c0z9j.LIZJ) != null) {
            Context context = this.LLJJIJI;
            AwemeDraft awemeDraft = this.LLJJIJIIJIL;
            r2.invoke(context, awemeDraft != null ? awemeDraft.LIZ : null, this.LL);
            creativeModel = Unit.LIZ;
        }
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateGenerateFail$3");
        return creativeModel;
    }
}
