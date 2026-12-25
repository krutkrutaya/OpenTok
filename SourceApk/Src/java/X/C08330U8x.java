package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08330U8x extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08330U8x(BasePanelUIComponent basePanelUIComponent) {
        super(1);
        this.LL = basePanelUIComponent;
    }

    public final Object invoke(Object obj) {
        07WQ r2;
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C08340U8y());
        039i r22 = 04Vo.LIZIZ.LJJJLL().LJIJI();
        if (r22 != null) {
            assembler.Ka3(this.LL, new C0U92(r22));
        }
        if (07VQ.LIZ()) {
            if (07WL.LIZ()) {
                03lZ.LIZ(new 03lG(03lN.NORMAL_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "LiveGameBottomBar", new C0U93(assembler, this.LL), true));
            } else {
                assembler.Ka3(this.LL, new C31850V1j());
            }
        }
        if (03W0.LIZ().enableSlideFluency && (r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).s5()) != null) {
            assembler.Ka3(this.LL, new C0U95(r2));
        }
        03lZ.LIZ(new 03lG(03lN.NORMAL_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "FeedAvatarRingVerify", new C0U96(assembler, this.LL), true));
        return Unit.LIZ;
    }
}
