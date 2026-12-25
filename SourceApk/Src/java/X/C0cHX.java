package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM$startPrefetchBatch$1", f = "TypingRecommendationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ TypingRecommendationVM LLJJIJIIJIL;
    public final /* synthetic */ Map<String, StickerItem> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cHX(03LW r2, TypingRecommendationVM typingRecommendationVM, Map<String, StickerItem> map, 03z4<? super C0cHX> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = typingRecommendationVM;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0cHX c0cHX = new C0cHX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0cHX.LL = obj;
        return c0cHX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingRecommendationVM@7aaa.startPrefetchBatch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        040a r2 = this.LLJJIJI;
        if (r2 != null) {
            TypingRecommendationVM typingRecommendationVM = this.LLJJIJIIJIL;
            if (typingRecommendationVM.LLJJJ == r2) {
                03LW r0 = typingRecommendationVM.LLJJJIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLJJIJIIJIL.LLJJJIL = r6.getCoroutineContext().get(03LW.LLIIJLIL);
                Map<String, StickerItem> map = this.LLJJIJIL;
                TypingRecommendationVM typingRecommendationVM2 = this.LLJJIJIIJIL;
                for (Map.Entry<String, StickerItem> entry : map.entrySet()) {
                    040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C0cHY(typingRecommendationVM2, entry.getKey(), entry.getValue(), null), 3);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TypingRecommendationVM@7aaa.startPrefetchBatch$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TypingRecommendationVM@7aaa.startPrefetchBatch$1");
        return unit2;
    }
}
