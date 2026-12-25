package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.comment.easteregg.util.CommentSurpriseCacheManager$fetchCommentSurprisePreloadData$1$3$1", f = "CommentSurpriseCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cIT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cIT(Throwable th, 03z4<? super C0cIT> r3) {
        super(2, r3);
        this.LL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0cIT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentSurpriseCacheManager@bb43.fetchCommentSurprisePreloadData$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentSurpriseCacheManager@bb43.fetchCommentSurprisePreloadData$1$3$1");
        return unit;
    }
}
