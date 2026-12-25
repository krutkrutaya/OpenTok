package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QX1 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 037t LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QX1(037t r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        1KtZ r0 = this.LL.LLJJL;
        r0.LIZLLL.LIZLLL(r0.LIZJ.noticeboardTemplateId);
        1KtU r4 = 1KtU.REMOVE_FROM_TEMPLATES;
        Long lValueOf = Long.valueOf(this.LL.LLJJL.LIZJ.noticeboardTemplateId);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        EnumC202060TEm enumC202060TEm = this.LL.LLJJL.LJ;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(r4, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(enumC202060TEm), "in_spots");
        C128000fM.LJIIJJI(this.LL);
        return Unit.LIZ;
    }
}
