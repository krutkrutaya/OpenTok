package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bind$5$1", f = "CommentStickerClickHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1594512mF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1595912mT LL;
    public final /* synthetic */ CharSequence LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1594512mF(C1595912mT c1595912mT, CharSequence charSequence, 03z4<? super C1594512mF> r4) {
        super(2, r4);
        this.LL = c1595912mT;
        this.LLJJIJI = charSequence;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1594512mF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerDetailView@2dcc.bind$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1595912mT c1595912mT = this.LL;
        if (c1595912mT.LLLIIIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentStickerDetailView@2dcc.bind$5$1");
            return unit;
        }
        c1595912mT.LL.setText(this.LLJJIJI);
        this.LL.LL.setHighlightColor(0);
        00fM.LLLLLZIL(this.LL.LL, 0);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bind$5$1");
        return unit2;
    }
}
