package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$loadMoreListenerWithStickerRepo$1$1$1", f = "StickerGridPageWithinPowerCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1608512oV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C1610312on LLJJIJI;
    public final /* synthetic */ List<C1607912oP> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1608512oV(05Kr r2, C1610312on c1610312on, List<C1607912oP> list, 05Kr r5, 03z4<? super C1608512oV> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = c1610312on;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1608512oV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List data;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa;
        02xm.LIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.element) {
            C1610312on c1610312on = this.LLJJIJI;
            AbstractC1615212pa<C1613012pE> abstractC1615212pa2 = c1610312on.LJIIL;
            if (abstractC1615212pa2 != null) {
                abstractC1615212pa2.showPullUpLoadMore(c1610312on.LJ(), false);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1$1");
            return unit;
        }
        AbstractC1615212pa<C1613012pE> abstractC1615212pa3 = this.LLJJIJI.LJIIL;
        if (abstractC1615212pa3 == null || (data = abstractC1615212pa3.getData()) == null) {
            data = 03FD.INSTANCE;
        }
        List<? extends C1613012pE> listLJLJLLL = 03SI.LJLJLLL(data, this.LLJJIJIIJIL);
        if ((!listLJLJLLL.isEmpty()) && (abstractC1615212pa = this.LLJJIJI.LJIIL) != null) {
            abstractC1615212pa.setDataAfterLoadMore(new ArrayList(listLJLJLLL));
        }
        this.LLJJIJI.LJJ(listLJLJLLL);
        AbstractC1615212pa<C1613012pE> abstractC1615212pa4 = this.LLJJIJI.LJIIL;
        if (abstractC1615212pa4 != null) {
            if (this.LLJJIJIL.element) {
                abstractC1615212pa4.resetLoadMoreState();
            } else {
                abstractC1615212pa4.setLoadMoreListener((0GZp) null);
                abstractC1615212pa4.setShowFooter(false);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1$1");
        return unit2;
    }
}
