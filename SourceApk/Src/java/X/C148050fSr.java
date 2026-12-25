package X;

import Y.AgS256S0100000_18_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$1", f = "HighlightsMixedPreviewVM.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.0fSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148050fSr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148050fSr(HighlightsMixedPreviewVM highlightsMixedPreviewVM, 03z4<? super C148050fSr> r3) {
        super(2, r3);
        this.LLJJIJI = highlightsMixedPreviewVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148050fSr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r3;
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LMd r0 = (0LMd) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (r0 == null || (r3 = r0.LJJJIL()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.<init>$1");
                return unit;
            }
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 19);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
