package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import android.media.MediaPlayer;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.mammon.audiosdk.enums.SAMICoreVopState;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService;
import com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSRecordStatus;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.EditRepeatMusicPlayer;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ovs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102330ovs extends 18kZ<InterfaceC89590obK, C102480ow7, C102360ovv, C102440ow3> implements InterfaceC89590obK {
    public static final C102380ovx LLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public static final int LLLLIIIILLL;
    public final 0JGm LLJLLIL;
    public final 1SgD LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public InterfaceC89960obv LLLF;
    public EditRepeatMusicPlayer LLLFF;
    public 0372 LLLFFI;
    public final 03Ch LLLFZ;
    public final Function0<C102360ovv> LLLI;
    public final Function0<C102440ow3> LLLII;
    public final Function0<C102480ow7> LLLIIII;
    public final 025S<0dfz> LLLIIIIL;
    public final 02oq<Boolean> LLLIIIL;
    public final 02oq<TTSSpeakerInfo> LLLIIL;
    public final 02oq<VoiceCloneReadTextEffectBean> LLLIILIL;
    public 0dfz LLLIL;
    public final LiveEvent<0dfz> LLLILZ;
    public final 01eO<Boolean> LLLILZJ;
    public final 01eO<TTSSpeakerInfo> LLLILZLLLI;
    public final 01eO<VoiceCloneReadTextEffectBean> LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0ovx] */
    static {
        02zt r3 = new 02zt(C102330ovs.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        02zz.LIZ.getClass();
        LLLLII = new 02zm[]{r3, new 02zt(C102330ovs.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0), new 02zt(C102330ovs.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0), new 02zt(C102330ovs.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0)};
        LLLL = new Object() { // from class: X.0ovx
        };
        LLLLIIIILLL = 8;
    }

    public C102330ovs(0JGm r6, 1SgD r7) {
        super(r6, r7);
        this.LLJLLIL = r6;
        this.LLJLLL = r7;
        this.LLJZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 591));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 325));
        this.LLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(193));
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), C0p59.class, (String) null);
        this.LLLI = AFwS151S0000000_22_I1.get$arr$(331);
        this.LLLII = new AwS512S0100000_22_I1(this, 592);
        this.LLLIIII = new AwS512S0100000_22_I1(this, 593);
        025S<0dfz> r3 = new 025S<>();
        this.LLLIIIIL = r3;
        02oq<Boolean> r2 = new 02oq<>(Boolean.FALSE);
        this.LLLIIIL = r2;
        02oq<TTSSpeakerInfo> r1 = new 02oq<>((Object) null);
        this.LLLIIL = r1;
        02oq<VoiceCloneReadTextEffectBean> r0 = new 02oq<>((Object) null);
        this.LLLIILIL = r0;
        this.LLLILZ = r3;
        this.LLLILZJ = r2;
        this.LLLILZLLLI = r1;
        this.LLLIZZ = r0;
        this.LLLJ = 0zd3.LIZ(getDiContainer(), 18Z9.class, (String) null);
        this.LLLJIL = 0zd3.LIZIZ(getDiContainer(), 18Zb.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), 18Wa.class, (String) null);
    }

    public static final void I6(C102330ovs c102330ovs, 0dfz r3, boolean z) {
        if (r3 != null) {
            String str = r3 == 0dfz.TTS_PANEL ? "editor_pro_tts" : "editor_pro_sound";
            02zH r0 = 0d2D.LIZ;
            boolean z2 = c102330ovs.LJJLJLI().creativeModel.pugcTemplateData.isFromCreateTemplate;
            0d2D.LJ = str;
            0d2D.LJFF = z2;
        }
        c102330ovs.LLLIL = r3;
        TTSSpeakerInfo tTSSpeakerInfo = (TTSSpeakerInfo) c102330ovs.LLLIIL.LIZJ();
        if (z || tTSSpeakerInfo == null ? 0d1m.LIZIZ.getCurrentState() == SAMICoreVopState.COMPLETED.getValue() : tTSSpeakerInfo.LIZ()) {
            c102330ovs.t4(new AwS543S0100000_22_I1(r3, 610));
        } else {
            c102330ovs.t4(new AwS543S0100000_22_I1(r3, 611));
            047M.LJIIZILJ("ai_voice_create_panel_show", 0dUi.LIZ(c102330ovs.i5(), c102330ovs.LJJLJLI(), r3).LIZ);
        }
    }

    private final 18Zb R5() {
        return (18Zb) this.LLLJIL.getValue(this, LLLLII[2]);
    }

    private final IVopInstantCloneCameraService h6() {
        return (IVopInstantCloneCameraService) this.LLL.getValue();
    }

    public final void A6(final String str) {
        if (((C102360ovv) d4()).LJ == EnumC102500ow9.LOADING) {
            return;
        }
        TTSSpeakerInfo tTSSpeakerInfo = (TTSSpeakerInfo) NS1().LIZJ();
        final String str2 = tTSSpeakerInfo != null ? tTSSpeakerInfo.speakerId : null;
        C89230oak c89230oak = new C89230oak(str, str2);
        ConcurrentHashMap concurrentHashMap = 0d2b.LIZ;
        String str3 = concurrentHashMap.containsKey(c89230oak) ? (String) concurrentHashMap.get(c89230oak) : null;
        02LM r2 = 04Ae.LIZIZ(018Z.LJIIIZ(this));
        if (03Tx.LIZ(str3) && r2 != null && new 02xh(str3).exists()) {
            if (h6().isPlayingAudition()) {
                h6().stopAudition();
            }
            EditRepeatMusicPlayer editRepeatMusicPlayer = this.LLLFF;
            if (editRepeatMusicPlayer != null) {
                editRepeatMusicPlayer.LIZIZ();
            }
            this.LLLFF = new EditRepeatMusicPlayer(r2, getLifecycle(), str3);
            t4(AFwS199S0000000_22_I1.get$arr$(180));
            EditRepeatMusicPlayer editRepeatMusicPlayer2 = this.LLLFF;
            if (editRepeatMusicPlayer2 != null) {
                editRepeatMusicPlayer2.LLJJJIL = new InterfaceC102710owU() { // from class: X.0ovw
                    @Override // X.InterfaceC102710owU
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC102710owU
                    public final void LIZIZ() {
                        this.LIZ.t4(AFwS199S0000000_22_I1.get$arr$(181));
                    }
                };
                editRepeatMusicPlayer2.LIZ(0);
            }
        } else {
            h6().initAudioSDKHandler(D5());
            if (str2 != null) {
                t4(AFwS199S0000000_22_I1.get$arr$(182));
                h6().playAudition(str, str2, str2, new PlayAuditionCallback() { // from class: X.0ovt
                    public final void oPrepare() {
                    }

                    public final void onAudioFileSuccess(int i, File file) {
                        String str4 = str;
                        String str5 = str2;
                        String absolutePath = file.getAbsolutePath();
                        0d2b.LIZ.putIfAbsent(new C89230oak(str4, str5), absolutePath);
                    }

                    public final void onPlay() {
                        this.t4(AFwS199S0000000_22_I1.get$arr$(183));
                    }

                    public final void onStop() {
                        this.t4(AFwS199S0000000_22_I1.get$arr$(184));
                    }
                });
            }
        }
        0d2D.LIZLLL(true);
    }

    public final String D5() {
        return (String) this.LLJZIJLIL.getValue();
    }

    public final void D6() {
        Activity activityLJII = 018Z.LJII(this);
        12Vv r2 = new 12Vv(activityLJII);
        ((1ZBa) r2).LJII = false;
        r2.LJII(activityLJII.getString(2131820778));
        0cz3.LIZ(r2, new AwS358S0200000_17_I1(activityLJII, this, 79));
        new 04Ai(r2).LIZLLL();
    }

    public Function0<C102440ow3> E3() {
        return this.LLLII;
    }

    public final 18Z9 E5() {
        return (18Z9) this.LLLJ.getValue(this, LLLLII[1]);
    }

    @Override // X.InterfaceC89590obK
    public void EM(02LM r18, String str, NLETrackSlot nLETrackSlot, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = (VoiceCloneReadTextEffectBean) this.LLLIILIL.LIZJ();
        if (voiceCloneReadTextEffectBean == null) {
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        C89550obG.LIZJ(nLETrackSlot, i5());
        EditorProTTSHelper editorProTTSHelper = new EditorProTTSHelper(r18, getLifecycle(), LJJLJLI(), i5());
        AwS363S0200000_22_I1 awS363S0200000_22_I1 = new AwS363S0200000_22_I1(this, (C102330ovs) function0, (Function0<Unit>) 225);
        if (str == null || str.length() == 0) {
            awS363S0200000_22_I1.invoke(Boolean.FALSE);
        } else {
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = voiceCloneReadTextEffectBean.mSpeaker;
            EditorProTTSHelper.LIZIZ(editorProTTSHelper, false, str, nLETrackSlot, readTextEffectSpeakerExtra.speakreID, readTextEffectSpeakerExtra.streamTTSSpkID, C94520ojH.LIZLLL(voiceCloneReadTextEffectBean.effect), awS363S0200000_22_I1, voiceCloneReadTextEffectBean, z, false, 512);
        }
    }

    public final InterfaceC89960obv G5() {
        01eO<InterfaceC89960obv> r0;
        if (C68330ni8.LIZ()) {
            InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(InterfaceC89960obv.class);
            if (interfaceC89960obv != null) {
                return interfaceC89960obv;
            }
            C0oZB c0oZB = (C0oZB) getDiContainer().LJIIL((String) null, C0oZB.class);
            if (c0oZB == null || (r0 = c0oZB.YK0()) == null) {
                return null;
            }
            return (InterfaceC89960obv) r0.LIZJ();
        }
        InterfaceC89960obv interfaceC89960obv2 = this.LLLF;
        if (interfaceC89960obv2 != null) {
            return interfaceC89960obv2;
        }
        if (((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(InterfaceC89960obv.class) == null) {
            return null;
        }
        InterfaceC89960obv interfaceC89960obv3 = (InterfaceC89960obv) getDiContainer().LJIIL((String) null, InterfaceC89960obv.class);
        this.LLLF = interfaceC89960obv3;
        return interfaceC89960obv3;
    }

    @Override // X.InterfaceC89590obK
    public void I53(boolean z, final 0dfz r6) {
        if (!z) {
            this.LLLIL = null;
            t4(AFwS199S0000000_22_I1.get$arr$(185));
            X6();
        } else if (04Lo.LIZ().getAccountService().isLogin()) {
            I6(this, r6, false);
        } else {
            0xhZ.LIZ(018Z.LJII(this), "video_edit_page", "click_voice_clone", new 0xhb() { // from class: X.0ow0
                public final void LIZ() {
                }

                public final void onSuccess() {
                    C102330ovs c102330ovs = this.LIZ;
                    c102330ovs.r5(new AwS394S0200000_22_I1(c102330ovs, r6, 60), new AwS512S0100000_22_I1(this.LIZ, 594));
                }
            });
        }
    }

    @Override // X.InterfaceC89590obK
    public void JK(boolean z) {
        18Uf r3 = E5().lR();
        if (r3 != null) {
            r3.LJFF("bottom_item_text_edit_text_to_speech", z ? 188H.LIZ((String) null, (Integer) null, 3) : 188H.LIZIZ(), true);
        }
    }

    public Function0<C102480ow7> K4() {
        return this.LLLIIII;
    }

    public final 18Wa K5() {
        return (18Wa) this.LLLJL.getValue(this, LLLLII[3]);
    }

    public final void L6() {
        Activity activityLJII = 018Z.LJII(this);
        12Vv r2 = new 12Vv(activityLJII);
        ((1ZBa) r2).LJII = false;
        r2.LJIIIIZZ(activityLJII.getString(2131820781));
        r2.LJII(activityLJII.getString(2131820780));
        0cz3.LIZ(r2, new AwS358S0200000_17_I1(activityLJII, this, 80));
        new 04Ai(r2).LIZLLL();
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJZ.getValue();
    }

    @Override // X.InterfaceC89590obK
    public 01eO<TTSSpeakerInfo> NS1() {
        return this.LLLILZLLLI;
    }

    public final void P6() {
        0372 r0;
        Activity activityLJII = 018Z.LJII(this);
        0372 r02 = this.LLLFFI;
        if (r02 == null) {
            0372 r1 = new 0372(activityLJII);
            r1.LJJLIIJ(activityLJII.getString(2131827108));
            this.LLLFFI = r1;
            0cxo.LIZJ(r1);
            return;
        }
        if (r02.isShowing() || (r0 = this.LLLFFI) == null) {
            return;
        }
        00fM.F4(r0);
    }

    public final void X6() {
        MediaPlayer mediaPlayer;
        EditRepeatMusicPlayer editRepeatMusicPlayer;
        EditRepeatMusicPlayer editRepeatMusicPlayer2 = this.LLLFF;
        if (editRepeatMusicPlayer2 != null && (mediaPlayer = editRepeatMusicPlayer2.LL) != null && mediaPlayer.isPlaying() && (editRepeatMusicPlayer = this.LLLFF) != null) {
            editRepeatMusicPlayer.LIZIZ();
        }
        if (h6().isPlayingAudition()) {
            h6().stopAudition();
        }
    }

    @Override // X.InterfaceC89590obK
    public 01eO<Boolean> Zx1() {
        return this.LLLILZJ;
    }

    public final void e7(String str, String str2, final Function1<? super VoiceCloneReadTextEffectBean, Unit> function1) {
        025S<Unit> r1;
        Integer num;
        Integer num2;
        TTSSpeakerInfo tTSSpeakerInfo = (TTSSpeakerInfo) this.LLLIIL.LIZJ();
        String str3 = tTSSpeakerInfo != null ? tTSSpeakerInfo.speakerId : null;
        Object objLIZJ = this.LLLIILIL.LIZJ();
        if (Intrinsics.LJI(str3, str2) && objLIZJ != null) {
            if (function1 != null) {
                function1.invoke(objLIZJ);
                return;
            }
            return;
        }
        int iIntValue = 0;
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (str2 != null) {
                C93970oiO.LIZIZ(str, new InterfaceC89520obD() { // from class: X.0oc5
                    @Override // X.InterfaceC89520obD
                    public final void LIZ(TTSSpeakerInfo tTSSpeakerInfo2, int i, String str4) {
                        025S<Unit> r12;
                        025S<Unit> r13;
                        Integer num3;
                        Integer num4;
                        if (tTSSpeakerInfo2 == null) {
                            this.LIZ.LLLIIL.LJFF((Object) null);
                            InterfaceC89960obv interfaceC89960obvG5 = this.LIZ.G5();
                            if (interfaceC89960obvG5 != null && (r12 = interfaceC89960obvG5.fz1()) != null) {
                                r12.LJIIIZ(Unit.LIZ);
                            }
                            Function1<VoiceCloneReadTextEffectBean, Unit> function12 = function1;
                            if (function12 != null) {
                                function12.invoke((Object) null);
                                return;
                            }
                            return;
                        }
                        VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = new VoiceCloneReadTextEffectBean(tTSSpeakerInfo2.LIZIZ, tTSSpeakerInfo2.LIZ);
                        voiceCloneReadTextEffectBean.isPrivate = tTSSpeakerInfo2.LIZIZ();
                        TTSRecordStatus tTSRecordStatus = tTSSpeakerInfo2.recordStatus;
                        int iIntValue2 = 0;
                        voiceCloneReadTextEffectBean.succeedCount = (tTSRecordStatus == null || (num4 = tTSRecordStatus.succeedCount) == null) ? 0 : num4.intValue();
                        TTSRecordStatus tTSRecordStatus2 = tTSSpeakerInfo2.recordStatus;
                        if (tTSRecordStatus2 != null && (num3 = tTSRecordStatus2.requiredCount) != null) {
                            iIntValue2 = num3.intValue();
                        }
                        voiceCloneReadTextEffectBean.requiredCount = iIntValue2;
                        voiceCloneReadTextEffectBean.isRecordCompleted = tTSSpeakerInfo2.LIZ();
                        this.LIZ.LLLIILIL.LJFF(voiceCloneReadTextEffectBean);
                        this.LIZ.LLLIIL.LJFF(tTSSpeakerInfo2);
                        InterfaceC89960obv interfaceC89960obvG52 = this.LIZ.G5();
                        if (interfaceC89960obvG52 != null && (r13 = interfaceC89960obvG52.fz1()) != null) {
                            r13.LJIIIZ(Unit.LIZ);
                        }
                        Function1<VoiceCloneReadTextEffectBean, Unit> function13 = function1;
                        if (function13 != null) {
                            function13.invoke(voiceCloneReadTextEffectBean);
                        }
                    }
                });
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        TTSSpeakerInfo tTSSpeakerInfo2 = new TTSSpeakerInfo("", null, "", "");
        VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = new VoiceCloneReadTextEffectBean(tTSSpeakerInfo2.LIZIZ, tTSSpeakerInfo2.LIZ);
        voiceCloneReadTextEffectBean.isPrivate = tTSSpeakerInfo2.LIZIZ() && tTSSpeakerInfo2.stage.length() > 0;
        TTSRecordStatus tTSRecordStatus = tTSSpeakerInfo2.recordStatus;
        voiceCloneReadTextEffectBean.succeedCount = (tTSRecordStatus == null || (num2 = tTSRecordStatus.succeedCount) == null) ? 0 : num2.intValue();
        TTSRecordStatus tTSRecordStatus2 = tTSSpeakerInfo2.recordStatus;
        if (tTSRecordStatus2 != null && (num = tTSRecordStatus2.requiredCount) != null) {
            iIntValue = num.intValue();
        }
        voiceCloneReadTextEffectBean.requiredCount = iIntValue;
        voiceCloneReadTextEffectBean.isRecordCompleted = tTSSpeakerInfo2.LIZ();
        this.LLLIILIL.LJFF(voiceCloneReadTextEffectBean);
        this.LLLIIL.LJFF(tTSSpeakerInfo2);
        InterfaceC89960obv interfaceC89960obvG5 = G5();
        if (interfaceC89960obvG5 != null && (r1 = interfaceC89960obvG5.fz1()) != null) {
            r1.LJIIIZ(Unit.LIZ);
        }
        if (function1 != null) {
            function1.invoke(voiceCloneReadTextEffectBean);
        }
    }

    public final C0p59 g6() {
        return (C0p59) this.LLLFZ.getValue(this, LLLLII[0]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC89590obK
    public 01eO<VoiceCloneReadTextEffectBean> i53() {
        return this.LLLIZZ;
    }

    public final void m5() {
        0372 r0;
        0372 r02 = this.LLLFFI;
        if (r02 == null || !r02.isShowing() || (r0 = this.LLLFFI) == null) {
            return;
        }
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    @Override // X.InterfaceC89590obK
    public boolean onBackPressed() {
        if (((C102360ovv) d4()).LIZ == EnumC102390ovy.HIDE) {
            return false;
        }
        X6();
        t4(AFwS199S0000000_22_I1.get$arr$(178));
        return true;
    }

    public void onCreate() {
        super/*ae.j*/.onCreate();
        18ZQ.LJIIJ(E5().tI1(), this, new AObserverS189S0100000_22_I1(this, 165));
    }

    public void onDestroy() {
        X6();
        0d2b.LIZ.clear();
        super/*X.01eG*/.onDestroy();
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        r5(null, null);
        if (((C102360ovv) d4()).LIZ == EnumC102390ovy.HIDE || ((C102360ovv) d4()).LJ == EnumC102500ow9.INITIAL) {
            return;
        }
        t4(AFwS199S0000000_22_I1.get$arr$(179));
    }

    public final void q6() {
        z13().LIZ(this, new AObjectS214S0100000_22_I1(this, 260));
        NS1().LIZ(this, new AObjectS214S0100000_22_I1(this, 261));
    }

    @Override // X.InterfaceC89590obK
    public void qz1(boolean z) {
        this.LLLIIIL.LJII(Boolean.valueOf(z));
    }

    public final void r5(Function0<Unit> function0, Function0<Unit> function02) {
        AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1(this, function0, 78);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cLI((03z4) null, new AwS512S0100000_22_I1(function02, (Function0<Unit>) 590), awS358S0200000_17_I1), 3);
    }

    public Function0<C102360ovv> v3() {
        return this.LLLI;
    }

    @Override // X.InterfaceC89590obK
    public LiveEvent<0dfz> z13() {
        return this.LLLILZ;
    }
}
