package X;

import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$startInitialLoad$1$extraReady$1", f = "HighlightsMixedPreviewVM.kt", l = {274}, m = "invokeSuspend")
/* renamed from: X.0flZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157130flZ extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157130flZ(HighlightsMixedPreviewVM highlightsMixedPreviewVM, 03z4<? super C157130flZ> r3) {
        super(2, r3);
        this.LLJJIJI = highlightsMixedPreviewVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C157130flZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.startInitialLoad$1$extraReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean zBooleanValue = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            C157140fla c157140fla = this.LLJJIJI.LLLFZ;
            if (c157140fla != null) {
                this.LL = 1;
                obj = c157140fla.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.startInitialLoad$1$extraReady$1");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.startInitialLoad$1$extraReady$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        zBooleanValue = ((Boolean) obj).booleanValue();
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.startInitialLoad$1$extraReady$1");
        return boolValueOf2;
    }
}
