package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$buildSimilarConfig$1$module$1$3", f = "CommentStickerClickHelper.kt", l = {524}, m = "invokeSuspend")
/* renamed from: X.12n2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1599412n2 extends 03z8 implements Function1<03z4<? super C1596312mX>, Object> {
    public int LL;
    public final /* synthetic */ 0Oiu LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1599412n2(0Oiu r2, long j, 03z4<? super C1599412n2> r5) {
        super(1, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C1599412n2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$1$module$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Oiu r2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LJFF(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$1$module$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$1$module$1$3");
        return obj;
    }
}
