package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSimilarSection$2$2", f = "CommentStickerClickHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1595712mR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1595912mT LL;
    public final /* synthetic */ C1596712mb LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<StickerItem> LLJJIJIL;
    public final /* synthetic */ C1596312mX LLJJJ;
    public final /* synthetic */ C1596312mX LLJJJIL;
    public final /* synthetic */ C1595812mS LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1595712mR(C1595912mT c1595912mT, C1596712mb c1596712mb, int i, List<StickerItem> list, C1596312mX c1596312mX, C1596312mX c1596312mX2, C1595812mS c1595812mS, 03z4<? super C1595712mR> r9) {
        super(2, r9);
        this.LL = c1595912mT;
        this.LLJJIJI = c1596712mb;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = c1596312mX;
        this.LLJJJIL = c1596312mX2;
        this.LLJJJJ = c1595812mS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1595712mR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1595912mT c1595912mT = this.LL;
        if (c1595912mT.LLLIIIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$2");
            return unit;
        }
        C1596712mb c1596712mb = this.LLJJIJI;
        int iLJ = c1595912mT.LJ(c1595912mT.LLJL, this.LLJJIJIIJIL);
        if (c1596712mb.LL != iLJ) {
            c1596712mb.LL = iLJ;
            c1596712mb.notifyDataSetChanged();
        }
        C1596712mb c1596712mb2 = this.LLJJIJI;
        List<StickerItem> list = this.LLJJIJIL;
        c1596712mb2.LLJJJIL = false;
        ((ArrayList) c1596712mb2.LLJJJ).clear();
        ((ArrayList) c1596712mb2.LLJJJ).addAll(list);
        c1596712mb2.notifyDataSetChanged();
        C1596312mX c1596312mX = this.LLJJJ;
        if (c1596312mX != null && this.LLJJJIL == null) {
            this.LL.LIZIZ(this.LLJJJJ, c1596312mX);
        }
        boolean z = !this.LLJJIJIL.isEmpty();
        00fM.LLILZIL(this.LL.LLJL, z ? 0 : 8);
        00fM.LJLLILLLL((this.LLJJJ == null || !z) ? 8 : 0, this.LL.LLJJJJLIIL);
        if (z) {
            this.LLJJJJ.LJIIIZ.invoke();
        }
        if (this.LLJJJ == null && !z) {
            00fM.LJLLILLLL(8, this.LL.LLJJJJJIL);
            00fM.LJLLILLLL(this.LLJJJJ.LIZJ ? 0 : 8, this.LL.LLJJL);
            00fM.LJLLILLLL(this.LLJJJJ.LIZJ ? 0 : 8, this.LL.LLJJLIIIJLLLLLLLZ);
            if (!this.LLJJJJ.LIZJ) {
                00fM.LJLLLLLL(8, this.LL.LLJJJJ);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$2");
        return unit2;
    }
}
