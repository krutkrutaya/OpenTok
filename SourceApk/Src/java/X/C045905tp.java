package X;

import android.app.Application;
import bej.p;
import com.google.gson.Gson;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.port.internal.IActivityPageService;
import com.ss.android.ugc.aweme.port.internal.IFluencyService;
import com.ss.android.ugc.aweme.port.internal.IMediaCacheService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.aweme.services.video.IVideoConfigService;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.effectmanager.effect.model.net.AutocutIntegratePanelJsonRewrite;
import hi8.b;
import zu4.m;

/* renamed from: X.05tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C045905tp implements InterfaceC045805to {
    public final Application LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public final 02zH LJJ;
    public final 02zH LJJI;
    public final 02zH LJJIFFI;
    public final 02zH LJJII;
    public final 02zH LJJIII;
    public final 02zH LJJIIJ;
    public final 02zH LJJIIJZLJL;
    public final 02zH LJJIIZ;
    public final 02zH LJJIIZI;
    public final 02zH LJJIJ;
    public final 02zH LJJIJIIJI;
    public final 02zH LJJIJIIJIL;
    public final 02zH LJJIJIL;
    public final 02zH LJJIJL;
    public final 02zH LJJIJLIJ;
    public final 02zH LJJIL;
    public final 02zH LJJIZ;
    public final 02zH LJJJ;
    public final 02zH LJJJI;
    public final 02zH LJJJIL;
    public final 02zH LJJJJ;
    public final 02zH LJJJJI;
    public final C050205vg LJJJJIZL;
    public final C060A LJJJJJ;
    public final InterfaceC050105vf LJJJJJL;

    public C045905tp(Application application) {
        this.LIZ = application;
        AutocutIntegratePanelJsonRewrite.INSTANCE.setRewrite(new C046805ty());
        this.LIZIZ = 02zF.LIZJ(new C05u1());
        this.LIZJ = 02zF.LIZJ(new C05u2());
        this.LIZLLL = 02zF.LIZJ(new C05u3());
        this.LJ = 02zF.LIZJ(new C05u4());
        this.LJFF = 02zF.LIZJ(new C05u9());
        02yg r1 = 02yg.SYNCHRONIZED;
        this.LJI = 02zF.LIZIZ(r1, new C05uD());
        this.LJII = 02zF.LIZIZ(r1, new C05uG());
        this.LJIIIIZZ = 02zF.LIZJ(new C05uH());
        this.LJIIIZ = 02zF.LIZJ(new C05uJ());
        this.LJIIJ = 02zF.LIZJ(new C05uL());
        this.LJIIJJI = 02zF.LIZJ(new C05uN());
        this.LJIIL = 02zF.LIZJ(new C05uP());
        this.LJIILIIL = 02zF.LIZJ(new C05uR());
        this.LJIILJJIL = 02zF.LIZJ(new C05uS());
        this.LJIILL = 02zF.LIZJ(new C05uV());
        this.LJIILLIIL = 02zF.LIZJ(new C05uW());
        this.LJIIZILJ = 02zF.LIZJ(new C05uY());
        this.LJIJ = 02zF.LIZJ(new C047205uc());
        this.LJIJI = 02zF.LIZJ(new C047605ug());
        this.LJIJJ = 02zF.LIZJ(new C047805ui());
        this.LJIJJLI = 02zF.LIZJ(new C048205um(this));
        this.LJIL = 02zF.LIZJ(new C048305un());
        this.LJJ = 02zF.LIZJ(new C048605uq());
        this.LJJI = 02zF.LIZJ(new C048805us(this));
        this.LJJIFFI = 02zF.LIZJ(new C048905ut());
        this.LJJII = 02zF.LIZJ(new C049205uw());
        this.LJJIII = 02zF.LIZJ(new C049505uz());
        this.LJJIIJ = 02zF.LIZJ(new C05v1());
        this.LJJIIJZLJL = 02zF.LIZJ(new C05v3());
        this.LJJIIZ = 02zF.LIZJ(new C05v4());
        this.LJJIIZI = 02zF.LIZJ(new C05v5());
        this.LJJIJ = 02zF.LIZJ(new C05v6());
        this.LJJIJIIJI = 02zF.LIZJ(new C05v7());
        this.LJJIJIIJIL = 02zF.LIZJ(new C05v8());
        this.LJJIJIL = 02zF.LIZJ(new C05v9());
        this.LJJIJL = 02zF.LIZJ(new C05vA());
        this.LJJIJLIJ = 02zF.LIZJ(new C05vB());
        this.LJJIL = 02zF.LIZJ(new C05vC());
        this.LJJIZ = 02zF.LIZJ(new C05vF());
        this.LJJJ = 02zF.LIZJ(new C05vH());
        this.LJJJI = 02zF.LIZJ(new C05vK());
        this.LJJJIL = 02zF.LIZJ(new C05vO());
        this.LJJJJ = 02zF.LIZJ(new C05vQ());
        this.LJJJJI = 02zF.LIZJ(new C05vT());
        this.LJJJJIZL = new C050205vg();
        this.LJJJJJ = new C060A();
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        this.LJJJJJL = iTextToImageService != null ? iTextToImageService.LJJIL() : null;
    }

    @Override // X.InterfaceC045805to
    public final 0xur LIZ() {
        return (0xur) this.LJIILJJIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC045805to
    public final 0b1m LIZJ() {
        return (0b1m) this.LJJIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0TQZ LIZLLL() {
        return (0TQZ) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0ouD LJ() {
        return (0ouD) this.LJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0Cgj LJFF() {
        return (0Cgj) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0AzU LJI() {
        return (0AzU) this.LJJIJLIJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 1TEk LJII() {
        return (1TEk) this.LJIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 19Nr LJIIIIZZ() {
        return (19Nr) this.LJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0I6c LJIIIZ() {
        return (0I6c) this.LJJIJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0xsB LJIIJ() {
        return new 0xsB();
    }

    @Override // X.InterfaceC045805to
    public final IActivityPageService LJIIJJI() {
        return (IActivityPageService) this.LJJJI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0wPE LJIIL() {
        return (0wPE) this.LJJIJIIJI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC045805to
    public final 0xxo LJIILJJIL() {
        return (0xxo) this.LJJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJIILL() {
        p.LJIIIZ();
    }

    @Override // X.InterfaceC045805to
    public final C060A LJIILLIIL() {
        return this.LJJJJJ;
    }

    @Override // X.InterfaceC045805to
    public final 0DnE LJIIZILJ() {
        return (0DnE) this.LJIIJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final IVideoConfigService LJIJ() {
        return (IVideoConfigService) this.LJIILIIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0IEn LJIJI() {
        return (0IEn) this.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0GEb LJIJJ(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1289007392) {
                if (iHashCode != -351781237) {
                    if (iHashCode == 872464206 && str.equals("ttnowfilter")) {
                        return 1UEw.LIZ.LIZIZ();
                    }
                } else if (str.equals("story_new_editfilter")) {
                    return (0GEb) this.LJJIII.getValue();
                }
            } else if (str.equals("story-editeffects")) {
                return (0GEb) this.LJJII.getValue();
            }
        }
        return LJJJJIZL();
    }

    @Override // X.InterfaceC045805to
    public final void LJIJJLI() {
    }

    @Override // X.InterfaceC045805to
    public final String LJIL() {
        return getAppLanguage();
    }

    @Override // X.InterfaceC045805to
    public final 0MtK LJJ() {
        return (0MtK) this.LJIJJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0fsk LJJI() {
        return (0fsk) this.LJIJI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0N9R LJJIFFI() {
        return (0N9R) this.LJFF.getValue();
    }

    @Override // X.InterfaceC045805to
    public final IVideoConfigService LJJII() {
        return (IVideoConfigService) this.LJIIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0bGK LJJIII() {
        return (0bGK) this.LJJIJIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC045805to
    public final 0xVE LJJIIJZLJL() {
        return new 0xVE();
    }

    @Override // X.InterfaceC045805to
    public final 08ND LJJIIZ() {
        return (08ND) this.LJI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJJIIZI() {
    }

    @Override // X.InterfaceC045805to
    public final 0yBz LJJIJ() {
        return (0yBz) this.LJJJJI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 19bK LJJIJIIJI() {
        return (19bK) this.LJJIJL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final IMediaCacheService LJJIJIIJIL() {
        return (IMediaCacheService) this.LJJJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 19d1 LJJIJIL() {
        return (19d1) this.LJIIJJI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJJIJL() {
        LiveRecordingsRepository.LIZ.getClass();
        LiveRecordingsRepository liveRecordingsRepository = (LiveRecordingsRepository) PluggableExtentionKt.pluggableSpi$default(LiveRecordingsRepository.class, false, false, false, 14, (Object) null);
        if (liveRecordingsRepository != null) {
            liveRecordingsRepository.release();
        }
    }

    @Override // X.InterfaceC045805to
    public final 0ngQ LJJIJLIJ() {
        return (0ngQ) this.LJIIZILJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final C050205vg LJJIL() {
        return this.LJJJJIZL;
    }

    @Override // X.InterfaceC045805to
    public final 19PY LJJIZ() {
        return (19PY) this.LJJIZ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final b LJJJ() {
        return new b();
    }

    @Override // X.InterfaceC045805to
    public final 182D LJJJI() {
        return (182D) this.LJJJJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJJJIL() {
        Application application = p.LIZ;
        if (1EsB.LIZIZ.getFirst() == 1EXu.NO_FETCH) {
            1EsB.LIZ = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 1FOv((03z4) null), 2);
        }
    }

    @Override // X.InterfaceC045805to
    public final Gson LJJJJ() {
        return (Gson) this.LJJIIZI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC050105vf LJJJJI() {
        return this.LJJJJJL;
    }

    @Override // X.InterfaceC045805to
    public final 0GEb LJJJJIZL() {
        return (0GEb) this.LJJIFFI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJJJJJ() {
        p.LJI(C1VuE.LIZ());
        TEInterface.nativeSetMaxDetectFrameCount(m.LJIIIZ().LJIIJJI(31744, 0, "creative_edit_hdr_v2_max_cache_size", true));
    }

    @Override // X.InterfaceC045805to
    public final 0JOq LJJJJJL() {
        return (0JOq) this.LJIIIZ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final C06HE LJJJJL() {
        return (C06HE) this.LJJI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final IFluencyService LJJJJLI() {
        return (IFluencyService) this.LJJJIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0Lr6 LJJJJLL() {
        return (0Lr6) this.LJIILLIIL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final 0osO LJJJJZ() {
        return (0osO) this.LJII.getValue();
    }

    @Override // X.InterfaceC045805to
    public final IAVAnotherMusicService LJJJJZI() {
        return (IAVAnotherMusicService) this.LJJIIJZLJL.getValue();
    }

    @Override // X.InterfaceC045805to
    public final void LJJJLIIL() {
        0E16 r0 = 0E16.LIZ;
    }

    public final IFoundationAVServiceProxy LJJJLL() {
        return (IFoundationAVServiceProxy) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final IAccountService getAccountService() {
        return LJJJLL().getAccountService();
    }

    @Override // X.InterfaceC045805to
    public final 0MtK getAlbumService() {
        return (0MtK) this.LJIJJLI.getValue();
    }

    @Override // X.InterfaceC045805to
    public final String getAppLanguage() {
        return ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage();
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC093806Ca getApplicationService() {
        return LJJJLL().getApplicationService();
    }

    @Override // X.InterfaceC045805to
    public final C06GK getBridgeService() {
        return LJJJLL().getBridgeService();
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC096706Dd getChallengeService() {
        return LJJJLL().getChallengeService();
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC102106Ff getCommerceService() {
        return LJJJLL().getCommerceService();
    }

    @Override // X.InterfaceC045805to
    public final Gson getGson() {
        return (Gson) this.LJJIIZ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC105906Gr getIStickerPropService() {
        return LJJJLL().getIStickerPropService();
    }

    @Override // X.InterfaceC045805to
    public final C06H7 getLocalHashTagService() {
        return LJJJLL().getLocalHashTagService();
    }

    @Override // X.InterfaceC045805to
    public final C06GW getNetworkService() {
        return LJJJLL().getNetworkService();
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC0858068y getPublishService() {
        return (InterfaceC0858068y) this.LJIJ.getValue();
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC098206Ds getRegionService() {
        return LJJJLL().getRegionService();
    }

    @Override // X.InterfaceC045805to
    public final 0otY getUiService() {
        return LJJJLL().getUiService();
    }

    @Override // X.InterfaceC045805to
    public final long getUpdateVersionCode() {
        return ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getAVAppContextManager().getUpdateVersionCode();
    }

    @Override // X.InterfaceC045805to
    public final long getVersionCode() {
        return ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getAVAppContextManager().getVersionCode();
    }

    @Override // X.InterfaceC045805to
    public final void initASVE() {
        p.LIZJ();
    }

    @Override // X.InterfaceC045805to
    public final void initDownloadableModel() {
        p.LJ();
    }

    @Override // X.InterfaceC045805to
    public final void isRegressionTest() {
    }

    @Override // X.InterfaceC045805to
    public final InterfaceC106706Gz unlockStickerService() {
        return LJJJLL().unlockStickerService();
    }
}
