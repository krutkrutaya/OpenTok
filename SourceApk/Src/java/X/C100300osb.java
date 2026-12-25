package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0osb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100300osb extends 01eG<InterfaceC100310osc> implements InterfaceC100310osc, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), C0oWJ.class, (String) null);

    static {
        02zt r3 = new 02zt(C100300osb.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C100300osb.class, "pugcTemplateAutoSaveDraftApi", "getPugcTemplateAutoSaveDraftApi()Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUGCTemplateAutoSaveDraftComponetApi;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
        LLJJJ = 8;
    }

    public C100300osb(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    private final void init() {
        if (0NHd.LIZ()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        u3();
    }

    private final C0oWJ s3() {
        return (C0oWJ) this.LLJJIJIIJIL.getValue(this, LLJJIJIL[1]);
    }

    private final void u3() {
        if (0NHd.LIZ() && 19No.LJJJLZIJ(LJJLJLI()) && LJJLJLI().isFromRestoreRecover()) {
            boolean zLJJJJLI = 0K03.LIZ.LJJJJLI(LJJLJLI().getCreativeInfo());
            LJJLJLI().creativeModel.commonMobModel.c2paReadRecoverType = zLJJJJLI ? 2 : b0.LIZLLL(LJJLJLI()) == 2 ? 1 : 0;
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void handleReadC2PAFinishEvent(0dWH r3) {
        0K03 r1 = 0K03.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        r1.getClass();
        0K03.LJJIL(videoPublishEditModelLJJLJLI);
        C0oWJ c0oWJS3 = s3();
        if (c0oWJS3 != null) {
            c0oWJS3.me(false);
        }
        0K03.LJIIJ(LJJLJLI().getCreativeInfo().getCreationId(), r3.LIZ);
    }

    public void onCreate() {
        super.onCreate();
        init();
    }

    public void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    public InterfaceC100310osc r3() {
        return this;
    }
}
