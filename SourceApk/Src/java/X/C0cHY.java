package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM$startPrefetchBatch$1$1$1", f = "TypingRecommendationVM.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.0cHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TypingRecommendationVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StickerItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cHY(TypingRecommendationVM typingRecommendationVM, String str, StickerItem stickerItem, 03z4<? super C0cHY> r5) {
        super(2, r5);
        this.LLJJIJI = typingRecommendationVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = stickerItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0cHY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingRecommendationVM@7aaa.startPrefetchBatch$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TypingRecommendationVM typingRecommendationVM = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            StickerItem stickerItem = this.LLJJIJIL;
            this.LL = 1;
            if (typingRecommendationVM.Ua3(str, stickerItem, this) == objLJFF) {
                02xm.LIZIZ("TypingRecommendationVM@7aaa.startPrefetchBatch$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TypingRecommendationVM@7aaa.startPrefetchBatch$1$1$1");
        return unit;
    }
}
