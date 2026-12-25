package X;

import com.ss.android.ugc.aweme.comment.image.CommentImageEditRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.comment.image.CommentImageEditRootScene$finishBefore$1", f = "CommentImageEditRootScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176580bjG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentImageEditRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176580bjG(CommentImageEditRootScene commentImageEditRootScene, 03z4<? super C176580bjG> r3) {
        super(2, r3);
        this.LL = commentImageEditRootScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C176580bjG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImageEditRootScene@9de3.finishBefore$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19VO r3 = this.LL.LLLIL;
        if (r3 != null) {
            08OQ.LJIIZILJ(new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(r3.videoPublishEditModel.getCreativeInfo())));
            08OQ.LJIIZILJ(new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().LJFF(r3.videoPublishEditModel.getCreativeInfo())));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageEditRootScene@9de3.finishBefore$1");
        return unit;
    }
}
