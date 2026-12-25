package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.compliance.StopAutoPlayOverlayAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StopAutoPlayOverlayAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXB(StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem) {
        super(0);
        this.LL = stopAutoPlayOverlayAssem;
    }

    public final Object invoke() {
        String aid;
        ViewGroup viewGroup;
        StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem = this.LL;
        if (stopAutoPlayOverlayAssem.canShow()) {
            08YI r0 = ((ReusedAssem) stopAutoPlayOverlayAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme != null && (aid = aweme.getAid()) != null) {
                0Nia.LIZIZ = aid;
                View contentView = stopAutoPlayOverlayAssem.getContentView();
                if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
                    C128000fM.LJJJI(viewGroup);
                }
                Context context = stopAutoPlayOverlayAssem.getContentView().getContext();
                ITUCBizService iTUCBizService = (ITUCBizService) ServiceManager.get().getService(ITUCBizService.class);
                08YI r02 = ((ReusedAssem) stopAutoPlayOverlayAssem).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
                08YI r03 = ((ReusedAssem) stopAutoPlayOverlayAssem).cellProxy;
                1ZMG.LIZIZ(1ZMG.LIZ, iTUCBizService.LJII(context, aweme2, ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType, new 1B7c(stopAutoPlayOverlayAssem), new 13Ul(stopAutoPlayOverlayAssem)), stopAutoPlayOverlayAssem.getContentView());
            }
        }
        return Unit.LIZ;
    }
}
