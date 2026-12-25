package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$loadCreationSet$curated$2", f = "CommentStickerClickHelper.kt", l = {633}, m = "invokeSuspend")
/* renamed from: X.12mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1598312mr extends 03z8 implements Function1<03z4<? super C1596312mX>, Object> {
    public int LL;
    public final /* synthetic */ 0Oiu LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1598312mr(0Oiu r2, int i, Long l, String str, 03z4<? super C1598312mr> r6) {
        super(1, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = l;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C1598312mr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerClickHelper@ddf8.loadCreationSet$curated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Oiu r3 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            obj = r3.LJII(i2, l, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentStickerClickHelper@ddf8.loadCreationSet$curated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentStickerClickHelper@ddf8.loadCreationSet$curated$2");
        return obj;
    }
}
