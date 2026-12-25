package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSimilarSection$2$1$similarTask$1$1", f = "CommentStickerClickHelper.kt", l = {1611}, m = "invokeSuspend")
/* renamed from: X.12mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1595212mM extends 03z8 implements Function1<03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public final /* synthetic */ C1595812mS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1595212mM(C1595812mS c1595812mS, 03z4<? super C1595212mM> r3) {
        super(1, r3);
        this.LLJJIJI = c1595812mS;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1595212mM(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1$similarTask$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super List<StickerItem>>, Object> function1 = this.LLJJIJI.LJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1$similarTask$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1$similarTask$1$1");
        return obj;
    }
}
