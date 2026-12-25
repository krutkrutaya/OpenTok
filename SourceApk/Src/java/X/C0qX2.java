package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.0QX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QX2 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 037t LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QX2(037t r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        037t r5 = this.LL;
        1KtZ r1 = r5.LLJJL;
        NoticeboardTemplate noticeboardTemplate = r1.LIZJ;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = noticeboardTemplate.convertNoticeboardMaterialInfo;
        if (convertNoticeboardMaterialInfo != null) {
            r1.LIZLLL.LIZJ(noticeboardTemplate.noticeboardTemplateId, noticeboardTemplate.mediaNodeId, convertNoticeboardMaterialInfo);
            1KtU r4 = 1KtU.EDIT;
            Long lValueOf = Long.valueOf(r5.LLJJL.LIZJ.noticeboardTemplateId);
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            EnumC202060TEm enumC202060TEm = r5.LLJJL.LJ;
            multiCanvasUtils.getClass();
            0sWR.LJIIL(r4, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(enumC202060TEm), "in_spots");
        }
        C128000fM.LJIIJJI(this.LL);
        return Unit.LIZ;
    }
}
