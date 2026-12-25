package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0mr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C124110mr8 implements 0kFW {
    public final /* synthetic */ VideoViewCell LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public /* synthetic */ C124110mr8(VideoViewCell videoViewCell, Aweme aweme) {
        this.LIZ = videoViewCell;
        this.LIZIZ = aweme;
    }

    public final void LIZ(0NXf r9) {
        VideoViewCell videoViewCell = this.LIZ;
        Aweme aweme = this.LIZIZ;
        videoViewCell.getClass();
        if (aweme.getBubbleInfo() != null) {
            int i = aweme.getBubbleInfo().biz;
            int i2 = aweme.getBubbleInfo().type;
            if (i == 0 || i2 == 0 || i2 == 3) {
                return;
            }
            0B1Q.LIZ = true;
            0B1Q.LIZIZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("promote_guide_shown_history_");
            sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0B2s r2 = 0B3k.LIZIZ();
            r2.LIZLLL().putLong(strLIZIZ, System.currentTimeMillis()).apply();
            C254003zJ c254003zJ = videoViewCell.L0;
            InterfaceC124120mr9.LIZ.getClass();
            0Sdg r1 = ((InterfaceC124120mr9) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InterfaceC124120mr9.class)).LIZ(i, i2).LJJ(C237703wg.LIZ()).LJIILLIIL(04oH.LIZIZ());
            0Iml r0 = new 0Iml() { // from class: X.0mrB
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                }
            };
            r1.LIZIZ(r0);
            c254003zJ.LIZ(r0);
            C047M.LJIIZILJ("Promote_bubble_show", 0B1Q.LIZ(aweme).LIZ);
        }
    }
}
