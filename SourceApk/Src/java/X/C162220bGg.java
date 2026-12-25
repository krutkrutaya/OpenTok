package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder$queryAwemeDraft$2", f = "DraftBoxNormalItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162220bGg extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ DraftBoxNormalItemViewHolder LL;
    public final /* synthetic */ 1Ft0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162220bGg(DraftBoxNormalItemViewHolder draftBoxNormalItemViewHolder, 1Ft0 r3, 03z4<? super C162220bGg> r4) {
        super(2, r4);
        this.LL = draftBoxNormalItemViewHolder;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162220bGg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftBoxNormalItemViewHolder@feeb.queryAwemeDraft$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraftLJ = this.LL.n6().LJ(this.LLJJIJI.LJ);
        02xm.LIZIZ("DraftBoxNormalItemViewHolder@feeb.queryAwemeDraft$2");
        return awemeDraftLJ;
    }
}
