package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$buildSimilarConfig$3", f = "CommentStickerClickHelper.kt", l = {584}, m = "invokeSuspend")
/* renamed from: X.0v8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8O extends 03z8 implements Function1<03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v8O(int i, Long l, String str, 03z4<? super C0v8O> r5) {
        super(1, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0v8O(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
            int i2 = this.LLJJIJI;
            Long l = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Integer numLJ = 07Hl.LJ(0r2f.DETAIL_SIMILAR.getValue());
            this.LL = 1;
            obj = imStickerStoreService.LJJJ(i2, l, str, (String) null, (String) null, numLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$3");
        return obj;
    }
}
