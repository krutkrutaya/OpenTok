package X;

import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.AVDraftServiceImpl$editPostedDraft$1", f = "AVDraftServiceImpl.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0bK7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164350bK7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LIW LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164350bK7(0LIW r2, AwemeDraft awemeDraft, Context context, 03z4<? super C164350bK7> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = awemeDraft;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C164350bK7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AVDraftServiceImpl@86a4.editPostedDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LIW r2 = this.LLJJIJI;
            AwemeDraft awemeDraft = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            this.LL = 1;
            if (r2.LIZ(context, awemeDraft, this) == objLJFF) {
                02xm.LIZIZ("AVDraftServiceImpl@86a4.editPostedDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        19Pu.LJFF(C007504Ae.LIZIZ(this.LLJJIJIL), this.LLJJIJIIJIL, 3, System.currentTimeMillis(), (1Ftj) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AVDraftServiceImpl@86a4.editPostedDraft$1");
        return unit;
    }
}
