package X;

import android.text.TextUtils;
import android.util.Pair;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.performance.OpenEditMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.Callable;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS135S1100000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.0oXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXR extends 01eG<C0oE9> implements C0oE9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 1SgD LL;
    public final C0oE9 LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(264));
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 19Gq.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC100730otI.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C0oXQ.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73430nqM.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), 1a53.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0NS5.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC89960obv.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), C0oXW.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZ(getDiContainer(), InterfaceC100690otE.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZ(getDiContainer(), d.class, (String) null);

    static {
        02zt r3 = new 02zt(C0oXR.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oXR.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oXR.class, "editMusicApiControl", "getEditMusicApiControl()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oXR.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oXR.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C0oXR.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C0oXR.class, "editNavApi", "getEditNavApi()Lcom/ss/android/ugc/gamora/editor/nav/EditNavigationApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C0oXR.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C0oXR.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C0oXR.class, "editAdjustClipsApiControl", "getEditAdjustClipsApiControl()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C0oXR.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r312 = new 02zt(C0oXR.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r313 = new 02zt(C0oXR.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r314 = new 02zt(C0oXR.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r315 = new 02zt(C0oXR.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315};
    }

    public C0oXR(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC100730otI A4() {
        return C68330ni8.LIZ() ? C81380o7p.LJI(getDiContainer(), false) : C4();
    }

    private final InterfaceC100730otI C4() {
        return (InterfaceC100730otI) this.LLJJJIL.getValue(this, LLJZIJLIL[2]);
    }

    private final boolean D5() {
        return !(((IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null)) != null ? Intrinsics.LJI(r0.LJJIIJZLJL(), Boolean.FALSE) : false);
    }

    private final void E3() {
        if (e5().isStickPointMode()) {
            if (e5().mIsFromDraft) {
                return;
            }
            02LM activity = getActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131853023);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 2051, creativeToastBuilder);
            return;
        }
        C0oXT c0oXTV5 = v5();
        if (c0oXTV5 != null) {
            c0oXTV5.LJJIJIIJIL();
        }
        InterfaceC73430nqM interfaceC73430nqMY4 = Y4();
        if (interfaceC73430nqMY4 != null) {
            interfaceC73430nqMY4.ag();
        }
        tl0().MF2().setValue(197o.LIZJ());
        K4().hP1(true);
        i5().Hu();
        C164210tgT.LJFF(e5());
    }

    private final void E5() {
        C57530nCc.LIZ("video_shoot_page", e5().getCreationId(), 19M7.LIZJ(e5().creativeModel.musicBuzModel), "trim_click_done");
    }

    private final void G5(String str) {
        InterfaceC89960obv interfaceC89960obvP4;
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && (interfaceC89960obvP4 = P4()) != null) {
            interfaceC89960obvP4.pR0(AFwS151S0000000_22_I1.get$arr$(284), new AwS47S1000000_22_I1(str, 5));
        }
    }

    private final 1a53 K4() {
        return (1a53) this.LLJJL.getValue(this, LLJZIJLIL[6]);
    }

    private final void K5() {
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
        if (iMusicService != null) {
            iMusicService.LJJIJL();
        }
    }

    private final d L4() {
        return (d) this.LLJZ.getValue(this, LLJZIJLIL[14]);
    }

    private final InterfaceC89960obv P4() {
        01eO<InterfaceC89960obv> r1;
        if (!C68330ni8.LIZ()) {
            return V4();
        }
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) getDiContainer().LJIIL((String) null, InterfaceC89960obv.class);
        if (interfaceC89960obv != null) {
            return interfaceC89960obv;
        }
        C0oZB c0oZB = (C0oZB) getDiContainer().LJIIL((String) null, C0oZB.class);
        if (c0oZB == null || (r1 = c0oZB.YK0()) == null) {
            return null;
        }
        return (InterfaceC89960obv) r1.LIZJ();
    }

    private final void R5(boolean z) {
        InterfaceC100730otI interfaceC100730otIA4 = A4();
        if (interfaceC100730otIA4 != null) {
            interfaceC100730otIA4.LJIJJ(z);
        }
    }

    private final void U0() {
        InterfaceC100730otI interfaceC100730otIA4 = A4();
        if (interfaceC100730otIA4 != null) {
            interfaceC100730otIA4.U0();
        }
    }

    private final InterfaceC89960obv V4() {
        return (InterfaceC89960obv) this.LLJL.getValue(this, LLJZIJLIL[8]);
    }

    private final C0oZB d4() {
        return (C0oZB) this.LLJJJJ.getValue(this, LLJZIJLIL[3]);
    }

    private final C0oXW o4() {
        return C68330ni8.LIZ() ? C81380o7p.LIZLLL(getDiContainer(), false) : s4();
    }

    private final C0oXW s4() {
        return (C0oXW) this.LLJLIL.getValue(this, LLJZIJLIL[9]);
    }

    private final 0NS5 t4() {
        return (0NS5) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZIJLIL[7]);
    }

    private final void v3(boolean z) {
        InterfaceC73570nqa interfaceC73570nqa;
        if (e5().isStickPointMode()) {
            if (e5().mIsFromDraft) {
                return;
            }
            02LM activity = getActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131853023);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 2051, creativeToastBuilder);
            return;
        }
        InterfaceC73430nqM interfaceC73430nqMY4 = Y4();
        if ((interfaceC73430nqMY4 instanceof InterfaceC73570nqa) && (interfaceC73570nqa = (InterfaceC73570nqa) interfaceC73430nqMY4) != null) {
            interfaceC73570nqa.vy(1, false);
        }
        04ND.LIZ.getMusicService().bt();
        if (!C0nCC.LIZ() || D5()) {
            R5(z);
            C0nO1.LIZJ(tl0(), false, false, false, false, 12);
        } else {
            E5();
            U0();
            K5();
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(e5().creativeModel.musicBuzModel);
        i5().Mb(C103490oxk.LIZIZ(e5()) && !(aVMusicExtractAVMusic != null && aVMusicExtractAVMusic.isMvThemeMusic()));
    }

    private final C0oXT v5() {
        return L4().LLLFF();
    }

    private final C0oXQ y4() {
        return (C0oXQ) this.LLJJJJJIL.getValue(this, LLJZIJLIL[4]);
    }

    @Override // X.C0oE9
    public void LLJLLIL() {
        nt0(true, true, false);
    }

    @Override // X.C0oE9
    public void LLLIIL() {
        v3(false);
    }

    @Override // X.C0oE9
    public void P5(final String str, final int i, final int i2, final int i3, final boolean z) {
        if (C68330ni8.LIZ()) {
            m5().LJIIJ(Boolean.TRUE);
        } else {
            ((C0oDZ) getDiContainer().LJII(C0oDZ.class, (String) null)).Q81(1115);
        }
        Callable<Pair<Integer, AVMusicWaveBean>> callable = new Callable<Pair<Integer, AVMusicWaveBean>>() { // from class: X.0ozh
            @Override // java.util.concurrent.Callable
            public final Pair<Integer, AVMusicWaveBean> call() {
                float f;
                02xm.LIZ("EditMusicControlComponent@1121.onMvMusicChanged$callable$1");
                18LP r7 = (18LP) this.tl0().u().getValue();
                Pair<Integer, AVMusicWaveBean> pair = null;
                if (r7 != null) {
                    a aVarLIZIZ = 0dNl.LIZIZ(r7);
                    if (aVarLIZIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    186C r6 = aVarLIZIZ.LJFF().LJJJJJ();
                    if (r6 != null) {
                        f = ((186E) r6).LJIIIZ;
                    } else {
                        f = 1.0f;
                        r6 = new 186C();
                    }
                    String str2 = str;
                    int i4 = i;
                    int i5 = i2;
                    r6.LJJIFFI = 186x.MV_MUSIC;
                    ((186E) r6).LIZIZ = str2;
                    ((186E) r6).LJIIIZ = f;
                    long j = i4;
                    ((186E) r6).LJFF = j;
                    long j2 = i5;
                    ((186E) r6).LJI = j2;
                    ((186E) r6).LIZLLL = j;
                    ((186E) r6).LJ = j2;
                    aVarLIZIZ.LJFF().LJIIZILJ((186C) null);
                    aVarLIZIZ.LJFF().LJIIZILJ(r6);
                    r7.play();
                    pair = !z ? new Pair<>(1, null) : new Pair<>(1, 1WvG.LIZIZ(str, true, (1WvK) null));
                }
                02xm.LIZIZ("EditMusicControlComponent@1121.onMvMusicChanged$callable$1");
                return pair;
            }
        };
        010G r1 = 010Q.LJIIIIZZ;
        010Q.LIZIZ(callable, r1, (010K) null).LJ(new 010N<Pair<Integer, AVMusicWaveBean>, Unit>() { // from class: X.0oXS
            public final Object then(010Q r14) {
                Object obj;
                19Gq r7;
                02xm.LIZ("EditMusicControlComponent@1121.onMvMusicChanged$1");
                if (C68330ni8.LIZ()) {
                    this.m5().LJIIJ(Boolean.FALSE);
                } else {
                    ((C0oDZ) this.getDiContainer().LJII(C0oDZ.class, (String) null)).SI(1115);
                }
                if (r14 != null) {
                    Pair pair = (Pair) r14.LJIIL();
                    if (r14.LJIILL() || r14.LJIILIIL() || pair == null || (obj = pair.first) == null || ((Number) obj).intValue() < 0) {
                        02LM activity = this.getActivity();
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.message(this.getActivity().getString(2131840548));
                        1ZRK.LIZ(activity, 1051, creativeToastBuilder);
                    } else {
                        if (this.s3()) {
                            02LM activity2 = this.getActivity();
                            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                            creativeToastBuilder2.message(this.getActivity().getString(2131840549));
                            1ZRK.LIZ(activity2, 1051, creativeToastBuilder2);
                        }
                        if (this.tl0().u().getValue() != null) {
                            18LP r0 = (18LP) this.tl0().u().getValue();
                            int duration = r0 != null ? r0.getDuration() : 0;
                            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.e5().creativeModel.musicBuzModel);
                            if (aVMusicExtractAVMusic == null || aVMusicExtractAVMusic.getShootDuration() <= 0) {
                                19Gq r02 = this.v4();
                                if (r02 != null) {
                                    r02.LLZLI(duration);
                                }
                            } else {
                                int iLIZIZ = 18Pj.LIZIZ(this.e5().getCurMusicServerLength(), str);
                                if (Math.abs(iLIZIZ - aVMusicExtractAVMusic.getShootDuration()) >= 1000) {
                                    19Gq r12 = this.v4();
                                    if (r12 != null) {
                                        r12.LLZLI(Math.min(duration, aVMusicExtractAVMusic.getShootDuration()));
                                    }
                                } else {
                                    19Gq r13 = this.v4();
                                    if (r13 != null) {
                                        r13.LLZLI(Math.min(duration, iLIZIZ));
                                    }
                                }
                            }
                            if (z && (r7 = this.v4()) != null) {
                                r7.Fx0((AVMusic) null, str, i3, i, (AVMusicWaveBean) null);
                            }
                            if (0xmO.LIZ(this.r5()) != null) {
                                ((LiveData) 0xsh.LJIIIIZZ(this.r5(), (02LM) null, (ViewModelProvider.Factory) null, 6).get(EditEffectVideoModel.class).LLJJJJLIIL.getValue()).setValue(Integer.valueOf(duration));
                            }
                            this.e5().setVideoLength(duration);
                            18LP r03 = (18LP) this.tl0().u().getValue();
                            int iLJIILIIL = r03 != null ? r03.LJIILIIL() : 0;
                            InterfaceC93310ohK interfaceC93310ohKB5 = this.b5();
                            if (interfaceC93310ohKB5 != null) {
                                interfaceC93310ohKB5.Z(new kotlin.Pair<>(Integer.valueOf(iLJIILIIL), Integer.valueOf(duration)));
                            }
                            if (this.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                                MutableLiveData mutableLiveDataMF2 = this.tl0().MF2();
                                mutableLiveDataMF2.setValue(197o.LIZLLL(i));
                                mutableLiveDataMF2.setValue(197o.LIZ());
                            }
                            if (!C0oZ3.LIZIZ(this.e5())) {
                                this.i5().Mb(C103490oxk.LIZ(this.e5().getCurMusicServerLength(), this.e5(), str));
                            }
                            C98500oph c98500oph = (C98500oph) this.tl0().eo2().getValue();
                            if (c98500oph != null) {
                                this.tl0().dx2(c98500oph);
                            }
                        }
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditMusicControlComponent@1121.onMvMusicChanged$1");
                return unit;
            }
        }, r1, (010K) null);
    }

    public final 0AG4 Y3() {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("creation_id", e5().getCreationId());
        if (!TextUtils.isEmpty(e5().getNewDraftId())) {
            r2.LJ("new_draft_id", e5().getNewDraftId());
        }
        return r2;
    }

    public final InterfaceC73430nqM Y4() {
        return (InterfaceC73430nqM) this.LLJJJJLIIL.getValue(this, LLJZIJLIL[5]);
    }

    public C0oE9 a4() {
        return this.LLJJIJI;
    }

    public final InterfaceC93310ohK b5() {
        return (InterfaceC93310ohK) d4().de1().LIZJ();
    }

    public final VideoPublishEditModel e5() {
        return (VideoPublishEditModel) this.LLJLL.getValue(this, LLJZIJLIL[11]);
    }

    public final void g6(String str) {
        02LM activity = getActivity();
        07xt r2 = 0Jp5.LJ(r5());
        if (r2 == null || 04Lo.LIZ().LJIILJJIL().LJIJ(r2.rn())) {
            int i = C0nCL.LIZ() ? 2131852722 : 2131834572;
            C63750naa c63750naa = C63750naa.LIZ;
            AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(this, 442);
            AwS512S0100000_22_I1 awS512S0100000_22_I12 = new AwS512S0100000_22_I1(this, 443);
            c63750naa.getClass();
            C63750naa.LIZ(activity, 2131834573, i, awS512S0100000_22_I1, awS512S0100000_22_I12);
            G5(str);
        }
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[10]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC100690otE i5() {
        return (InterfaceC100690otE) this.LLJLLL.getValue(this, LLJZIJLIL[13]);
    }

    public final 025S<Boolean> m5() {
        return (025S) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.C0oE9
    public void nt0(boolean z, boolean z2, boolean z3) {
        0NS5 r3;
        0NS5 r0;
        C0oXW c0oXWO4 = o4();
        if (c0oXWO4 != null) {
            c0oXWO4.yY2();
        }
        0dRt.LIZ.start(OpenEditMusicPanelPerformanceMonitor.INSTANCE, "start_choose_music");
        ICommerceToolsMissionService iCommerceToolsMissionService = (ICommerceToolsMissionService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsMissionService.class, false, false, false, 14, (Object) null);
        if (iCommerceToolsMissionService != null) {
            iCommerceToolsMissionService.LJIILL(getActivity(), e5());
        }
        0NS5 r02 = t4();
        if (r02 != null && r02.HC1() && (r0 = t4()) != null) {
            r0.GB();
        }
        boolean z4 = 0dhj.LIZJ(e5()) && !0dv8.LIZ();
        if (0doB.LIZ() == 1 || !z || 0dv8.LIZ() || (r3 = t4()) == null || !r3.ef1("video_edit_page", "click_add_sound", z4, (Integer) null, new AwS512S0100000_22_I1(this, 441))) {
            0K7j.LJII().LJI = 0dq7.LIZIZ(e5());
            String str = (z3 && 0dQR.LIZ()) ? "sound_copyright_check" : null;
            e5().creativeModel.audioCopyrightDetectModel.setMusicEntranceFromLocation(str);
            if (C0nC9.LIZIZ()) {
                VideoPublishEditModel videoPublishEditModelE5 = e5();
                if (str == null) {
                    str = "ai_panel";
                }
                C164210tgT.LJII(videoPublishEditModelE5, str, 26);
                v3(z2);
                return;
            }
            if (L4().LLLFZ()) {
                L4().LLLLLJLJLL(false);
                return;
            }
            VideoPublishEditModel videoPublishEditModelE52 = e5();
            if (str == null) {
                str = "other";
            }
            C164210tgT.LJII(videoPublishEditModelE52, str, 26);
            E3();
        }
    }

    public void onCreate() {
        super.onCreate();
        if (e5().mIsFromDraft) {
            boolean z = (04Lo.LIZ().getAccountService().isChildrenMode() || e5().isDuet() || e5().isStitchMode() || e5().isStickPointMode() || C103490oxk.LJFF(e5())) ? false : true;
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(e5().creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic == null || !z) {
                return;
            }
            e5();
            C103490oxk.LJII(aVMusicExtractAVMusic.getMergedMusicList(), new AwS363S0200000_22_I1(this, aVMusicExtractAVMusic, 127));
        }
    }

    public final void r3(String str) {
        if (e5().isDuet() || e5().isStitchMode() || 0Kmp.LJIIJ(e5().getCanvasVideoData())) {
            return;
        }
        if (!((Keva) 19QI.LIZIZ.getValue()).getBoolean(e5().getCreationId(), true)) {
            0faF.LIZIZ(e5(), true);
            0faF.LIZJ(e5());
            04Lo.LIZ().LJIILJJIL().LJIIL(getActivity(), new AwS135S1100000_22_I1(this, str, 2));
            047M.LJIIZILJ("show_audio_clear_popup", Y3().LIZ);
            return;
        }
        if (0faF.LIZ(e5())) {
            return;
        }
        0faF.LIZLLL(e5(), true);
        0faF.LIZJ(e5());
        InterfaceC73430nqM interfaceC73430nqMY4 = Y4();
        if (interfaceC73430nqMY4 != null) {
            interfaceC73430nqMY4.Di(1);
        }
    }

    public final 0JP6 r5() {
        return (0JP6) this.LLJLLIL.getValue(this, LLJZIJLIL[12]);
    }

    @Override // X.C0oE9
    public LiveEvent<Boolean> rI0() {
        return m5();
    }

    public final boolean s3() {
        C0oXT c0oXTV5;
        if (e5().getTimeEffect() == null && 06lM.LIZ(e5().getEffectList()) && !e5().hasInfoStickers() && ((c0oXTV5 = v5()) == null || !c0oXTV5.h4())) {
            return false;
        }
        C0oXT c0oXTV52 = v5();
        if (c0oXTV52 != null) {
            c0oXTV52.LJJIIJ(null);
        }
        C0oXT c0oXTV53 = v5();
        if (c0oXTV53 != null) {
            c0oXTV53.LJL();
        }
        C0oXQ c0oXQY4 = y4();
        if (c0oXQY4 != null) {
            c0oXQY4.Ss1();
        }
        return true;
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIL.getValue(this, LLJZIJLIL[0]);
    }

    public final void u3(String str) {
        0yAz.LIZ = str;
        0yAz.LJII((AVMusic) null, false, e5().creativeModel.musicBuzModel);
        i5().Wu(true);
        i5().Du(str);
        Workspace workspace = e5().getWorkspace();
        if (workspace != null) {
            workspace.j3();
        }
    }

    public final 19Gq v4() {
        return (19Gq) this.LLJJJ.getValue(this, LLJZIJLIL[1]);
    }
}
