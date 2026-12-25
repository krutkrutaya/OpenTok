package X;

import android.util.Log;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZI extends 01eG<C0oD4> implements C0oD4, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final CapCutTemplateMusic LLJJIJI;
    public final C0oD4 LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 19Gr.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC100690otE.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 193));

    static {
        02zt r3 = new 02zt(C0oZI.class, "musicApi", "getMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oZI.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C0oZI.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
        LLJJJJLIIL = 8;
    }

    public C0oZI(1SgD r4, CapCutTemplateMusic capCutTemplateMusic) {
        this.LL = r4;
        this.LLJJIJI = capCutTemplateMusic;
    }

    private final void s3(String str, String str2, 0yBC r5) {
        if (str2 == null || str2.length() == 0) {
            ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJIZL(getActivity(), r5, str);
        } else {
            ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJ(getActivity(), str2, r5);
        }
    }

    public final InterfaceC100690otE E3() {
        return (InterfaceC100690otE) this.LLJJJ.getValue(this, LLJJJJJIL[1]);
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJJ.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLJJJJJIL[2]);
    }

    public void onCreate() {
        super.onCreate();
        String str = this.LLJJIJI.templateId;
        if (str.length() > 0) {
            if (1 != 0) {
                19Gr r0 = v3();
                if (r0 != null) {
                    r0.LIZJ();
                }
                0aqt.LIZ.getClass();
                final 0aqu r2 = 0aqt.LIZ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("query musicInfo, templateId = ");
                sbLIZ.append(str);
                sbLIZ.append(", musicId = ");
                sbLIZ.append(r2 != null ? r2.LIZ : null);
                02y4.LIZIZ(sbLIZ);
                int i = 081Z.LIZ;
                s3(str, r2 != null ? r2.LIZ : null, new 0yBC() { // from class: X.0oZJ
                    public final void onFailed(Exception exc) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("CCTemplateMusicComponent ; onFailed : ");
                        sbLIZ2.append(Log.getStackTraceString(exc));
                        0I59.LIZIZ(02y4.LIZIZ(sbLIZ2));
                        19Gr r02 = this.LIZ.v3();
                        if (r02 != null) {
                            r02.LJIIJ();
                        }
                        C63990nay.LIZ(500L, new AwS512S0100000_22_I1(this.LIZ, 194));
                    }

                    public final void onSuccess(MusicModel musicModel, String str2) {
                        AVMusic aVMusicLIZ;
                        19Gr r02 = this.LIZ.v3();
                        if (r02 != null) {
                            r02.LJIIJ();
                        }
                        if (str2 == null || (aVMusicLIZ = new 1Hxs().LIZ(musicModel)) == null) {
                            return;
                        }
                        0aqu r1 = r2;
                        aVMusicLIZ.setDuration(18Pj.LIZIZ(musicModel != null ? musicModel.getDuration() : -1, str2));
                        aVMusicLIZ.ccTemplateMusicStartTime = r1 != null ? Integer.valueOf(r1.LIZIZ) : null;
                        aVMusicLIZ.setMusicStartFromCut(r1 != null ? r1.LIZIZ : 0);
                        this.LIZ.r3(r2);
                        if (this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                            if (C0nC9.LIZ()) {
                                this.LIZ.E3().yu(str2, aVMusicLIZ, false, false, false, false, -1L, false, true, "", false, null);
                            } else {
                                0yAz.LJII(aVMusicLIZ, false, this.LIZ.getEditModel().creativeModel.musicBuzModel);
                                this.LIZ.E3().xu(new 0xTU(false, (String) null, aVMusicLIZ, str2, false, 0L, 960));
                            }
                        }
                    }
                });
            }
        }
    }

    public final void r3(0aqu r10) {
        C0oZK c0oZK;
        if (getEditModel().creativeModel.initialModel.wwaModel != null || r10 == null || (c0oZK = r10.LIZJ) == null || c0oZK.LIZ == 0 || System.currentTimeMillis() - c0oZK.LIZ > 3600000) {
            return;
        }
        getEditModel().creativeModel.initialModel.wwaModel = new WWAModel(false, c0oZK.LIZIZ, c0oZK.LIZJ, c0oZK.LIZLLL, true, true, (String) null);
    }

    public C0oD4 u3() {
        return this.LLJJIJIIJIL;
    }

    public final 19Gr v3() {
        return (19Gr) this.LLJJIJIL.getValue(this, LLJJJJJIL[0]);
    }
}
