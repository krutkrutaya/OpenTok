package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$backfillCtx2vCoverIfNeeded$1$draft$1", f = "DraftBoxTaskItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162200bGe extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ DraftBoxTaskItemViewHolder LL;
    public final /* synthetic */ 1Ft0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162200bGe(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r3, 03z4<? super C162200bGe> r4) {
        super(2, r4);
        this.LL = draftBoxTaskItemViewHolder;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162200bGe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.backfillCtx2vCoverIfNeeded$1$draft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraftLJ = this.LL.n6().LJ(this.LLJJIJI.LJ);
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.backfillCtx2vCoverIfNeeded$1$draft$1");
        return awemeDraftLJ;
    }
}
