package X;

import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.MapStrSwingKeyFramesPtr;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18VF implements 0NAY, InterfaceC3055718xf {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02LM LL;
    public final 0JGm LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 631));
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C18VF.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18VF.class, "keyFrameAPI", "getKeyFrameAPI()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18VF.class, "fullScreenApi", "getFullScreenApi()Lcom/ss/android/ugc/gamora/editorpro/framework/fullscreen/EditorProFullScreenApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18VF.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C18VF.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C18VF(02LM r3, 1SgD r4, C3028018tC c3028018tC) {
        this.LL = r3;
        this.LLJJIJI = c3028018tC;
        this.LLJJIJIIJIL = r4;
        this.LLJJJ = 0zd3.LIZIZ(r4, C18VD.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r4, 0ouj.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r4, InterfaceC2958218hw.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r4, InterfaceC3017918rZ.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r4, C18VV.class, (String) null);
    }

    public static final VideoPublishEditModel LIZIZ() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC3055718xf
    public final boolean LIZ(C18VG c18vg) throws 09uT {
        NLETrack nLETrackYi;
        String str;
        0owk r5;
        0owk r52;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        Float fLJIIIIZZ;
        0owk r53;
        C18IB c18ibLJJJI;
        MaskParam maskParamLJLLJ;
        C18IB c18ibLJJJI2;
        MaskParam maskParamLLFZ;
        C18LM c18lmLIZJ;
        C18IB c18ibLJJJI3;
        MapStrSwingKeyFramesPtr mapStrSwingKeyFramesPtrSwingKeyframesOfType;
        Collection<NLEKeyframe> collectionValues;
        MapStrSwingKeyFramesPtr mapStrSwingKeyFramesPtrSwingKeyframesOfType2;
        Collection<NLEKeyframe> collectionValues2;
        LiveData<EnumC2988818ms> liveDataLLLZZIL;
        NLECommit head;
        String description;
        ActionMsg actionMsg;
        ActionMsg actionMsg2;
        NLECommit head2;
        C18LM c18lmLIZJ2 = LIZJ();
        if (c18lmLIZJ2 == null) {
            return false;
        }
        if (Intrinsics.LJI(c18vg, C18VO.LIZ)) {
            VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
            if (videoPublishEditModelLIZIZ != null) {
                0AG4 r4 = t.LJFF(-1L, videoPublishEditModelLIZIZ, c18lmLIZJ2, new Pair(-1, -1));
                r4.LIZIZ(c18lmLIZJ2.getPlayer().Pv(), "duration");
                047M.LJIIZILJ("editor_pro_long_video_toast", r4.LIZ);
            }
            return true;
        }
        description = null;
        String description2 = null;
        value = null;
        Object value = null;
        if (Intrinsics.LJI(c18vg, C18VN.LIZ)) {
            NLEBranch branch = c18lmLIZJ2.LJJJI().LIZIZ().getBranch();
            if (branch != null && (head2 = branch.getHead()) != null) {
                description2 = head2.getDescription();
            }
            c18lmLIZJ2.Mu().LJ(true);
            VideoPublishEditModel videoPublishEditModelLIZIZ2 = LIZIZ();
            if (videoPublishEditModelLIZIZ2 != null) {
                if (description2 != null && description2.length() != 0 && (actionMsg2 = (ActionMsg) C3143819Si.LIZ(description2, ActionMsg.class)) != null && (Intrinsics.LJI(actionMsg2.name, C18KR.CHANGE_CURVE_SPEED.getNameId()) || Intrinsics.LJI(actionMsg2.name, C18KR.CHANGE_CURVE_SPEED_EDIT.getNameId()))) {
                    z = true;
                }
                t.LJJJ(videoPublishEditModelLIZIZ2, c18lmLIZJ2, true, z);
            }
            return true;
        }
        if (Intrinsics.LJI(c18vg, C18VL.LIZ)) {
            c18lmLIZJ2.Mu().LIZJ();
            VideoPublishEditModel videoPublishEditModelLIZIZ3 = LIZIZ();
            if (videoPublishEditModelLIZIZ3 != null) {
                NLEBranch branch2 = c18lmLIZJ2.LJJJI().LIZIZ().getBranch();
                t.LJJJ(videoPublishEditModelLIZIZ3, c18lmLIZJ2, false, (branch2 == null || (head = branch2.getHead()) == null || (description = head.getDescription()) == null || description.length() == 0 || (actionMsg = (ActionMsg) C3143819Si.LIZ(description, ActionMsg.class)) == null || (!Intrinsics.LJI(actionMsg.name, C18KR.CHANGE_CURVE_SPEED.getNameId()) && !Intrinsics.LJI(actionMsg.name, C18KR.CHANGE_CURVE_SPEED_EDIT.getNameId()))) ? false : true);
            }
            return true;
        }
        if (Intrinsics.LJI(c18vg, C18VK.LIZ)) {
            C18VD c18vd = (C18VD) this.LLJJJ.getValue(this, LLJJL[0]);
            if (c18vd != null && (liveDataLLLZZIL = c18vd.LLLZZIL()) != null) {
                value = liveDataLLLZZIL.getValue();
            }
            if (value != EnumC2988818ms.IDLE) {
                return true;
            }
            c18lmLIZJ2.Tl().LIZJ(Boolean.TRUE, "is_playing_in_full_screen", false);
            c18lmLIZJ2.getPlayer().LLJILLL(false);
            VideoPublishEditModel videoPublishEditModelLIZIZ4 = LIZIZ();
            if (videoPublishEditModelLIZIZ4 != null) {
                t.LJJIJIIJIL(videoPublishEditModelLIZIZ4, c18lmLIZJ2, true);
            }
            return true;
        }
        if (Intrinsics.LJI(c18vg, C18VJ.LIZ)) {
            c18lmLIZJ2.Tl().LIZJ(Boolean.FALSE, "is_playing_in_full_screen", false);
            c18lmLIZJ2.getPlayer().pause(false);
            c18lmLIZJ2.getPlayer().uw(null);
            0owk r42 = (0owk) c18lmLIZJ2.Tl().LIZIZ("panel_bounce_event", null);
            if (r42 != null && r42.LIZ && Intrinsics.LJI(r42.LIZJ, "video_transition")) {
                c18lmLIZJ2.getPlayer().nw();
            }
            VideoPublishEditModel videoPublishEditModelLIZIZ5 = LIZIZ();
            if (videoPublishEditModelLIZIZ5 != null) {
                t.LJJIJIIJIL(videoPublishEditModelLIZIZ5, c18lmLIZJ2, false);
            }
            return true;
        }
        if (Intrinsics.LJI(c18vg, C18VI.LIZ)) {
            InterfaceC2958218hw interfaceC2958218hw = (InterfaceC2958218hw) this.LLJJJJ.getValue(this, LLJJL[2]);
            if (interfaceC2958218hw != null) {
                interfaceC2958218hw.u03(true);
            }
            VideoPublishEditModel videoPublishEditModelLIZIZ6 = LIZIZ();
            if (videoPublishEditModelLIZIZ6 != null) {
                047M.LJIIZILJ("click_screen_preview", t.LJFF(-1L, videoPublishEditModelLIZIZ6, c18lmLIZJ2, new Pair(-1, -1)).LIZ);
            }
            return true;
        }
        if (!Intrinsics.LJI(c18vg, C18VH.LIZ) && !Intrinsics.LJI(c18vg, C18VM.LIZ)) {
            throw new 09uT();
        }
        NLETrackSlot nLETrackSlotLLZZZIL3 = c18lmLIZJ2.LLZZZIL();
        if (nLETrackSlotLLZZZIL3 != null && 0NeZ.LJIIJJI(nLETrackSlotLLZZZIL3)) {
            new C2913218ag(c18lmLIZJ2).LIZ();
            02LM r3 = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131854274);
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZ(r3, 5012, creativeToastBuilder);
            return true;
        }
        c18lmLIZJ2.getPlayer().pause(false);
        NLETrackSlot nLETrackSlotYc = c18lmLIZJ2.Sb().yc(l.LLLZIL(c18lmLIZJ2.getPlayer().Cc()));
        List<NLEKeyframe> listLJJLL = c18lmLIZJ2.Sb().LJJLL(l.LLLZIL(c18lmLIZJ2.getPlayer().Cc()));
        NLETrackType nLETrackType = NLETrackType.AUDIO;
        NLETrack nLETrackYi2 = c18lmLIZJ2.Yi();
        boolean z = nLETrackType == (nLETrackYi2 != null ? nLETrackYi2.getTrackType() : null);
        NLETrack nLETrackYi3 = c18lmLIZJ2.Yi();
        if (nLETrackYi3 != null) {
            nLETrackYi3.getTrackType();
        }
        NLETrackSlot nLETrackSlotLLZZZIL4 = c18lmLIZJ2.LLZZZIL();
        long jLLLZIL = l.LLLZIL(c18lmLIZJ2.getPlayer().Cc());
        if (LIZLLL().MT0() && listLJJLL != null && !listLJJLL.isEmpty()) {
            int size = (nLETrackSlotLLZZZIL4 == null || (mapStrSwingKeyFramesPtrSwingKeyframesOfType2 = nLETrackSlotLLZZZIL4.swingKeyframesOfType(NLEKeyframeType.Mask)) == null || (collectionValues2 = mapStrSwingKeyFramesPtrSwingKeyframesOfType2.values()) == null) ? 0 : collectionValues2.size();
            LIZLLL().X80(l.LLLZIL(c18lmLIZJ2.getPlayer().Cc()));
            int size2 = (nLETrackSlotLLZZZIL4 == null || (mapStrSwingKeyFramesPtrSwingKeyframesOfType = nLETrackSlotLLZZZIL4.swingKeyframesOfType(NLEKeyframeType.Mask)) == null || (collectionValues = mapStrSwingKeyFramesPtrSwingKeyframesOfType.values()) == null) ? 0 : collectionValues.size();
            if (size > 1 && size2 <= 1) {
                NLETrackSlot nLETrackSlotLLZZZIL5 = c18lmLIZJ2.LLZZZIL();
                C18LM c18lmLIZJ3 = LIZJ();
                if (c18lmLIZJ3 != null && (c18ibLJJJI = c18lmLIZJ3.LJJJI()) != null && (maskParamLJLLJ = c18ibLJJJI.LJLLJ(nLETrackSlotLLZZZIL5)) != null) {
                    for (String str2 : 0304.LJIIJJI(new String[]{"line", "mirror", "circle", "text", "rectangle"})) {
                        C18LM c18lmLIZJ4 = LIZJ();
                        if (c18lmLIZJ4 != null && (c18ibLJJJI2 = c18lmLIZJ4.LJJJI()) != null && (maskParamLLFZ = c18ibLJJJI2.LLFZ(nLETrackSlotLLZZZIL5, str2)) != null && (c18lmLIZJ = LIZJ()) != null && (c18ibLJJJI3 = c18lmLIZJ.LJJJI()) != null) {
                            Float f = maskParamLJLLJ.maskCenterX;
                            if (f == null) {
                                f = maskParamLLFZ.maskCenterX;
                            }
                            Float f2 = maskParamLJLLJ.maskCenterY;
                            if (f2 == null) {
                                f2 = maskParamLLFZ.maskCenterY;
                            }
                            Float f3 = maskParamLJLLJ.maskRotate;
                            if (f3 == null) {
                                f3 = maskParamLLFZ.maskRotate;
                            }
                            Float f4 = maskParamLJLLJ.maskFeather;
                            if (f4 == null) {
                                f4 = maskParamLLFZ.maskFeather;
                            }
                            c18ibLJJJI3.LJIIIZ(nLETrackSlotLLZZZIL5, MaskParam.LIZ(maskParamLLFZ, f, f2, f3, (String) null, (Boolean) null, f4, (String) null, (String) null, 15331));
                        }
                    }
                }
            }
            0p33.LIZ(c18lmLIZJ2, false);
            LJ(jLLLZIL);
            0p33.LIZJ(c18lmLIZJ2, C3143819Si.LIZIZ(new ActionMsg(C18KR.DELETE_KEY_FRAME.getNameId(), "", "", "", "")));
        } else if (nLETrackSlotYc != null) {
            c18lmLIZJ2.Sb().LJLJJL(nLETrackSlotYc);
            0p33.LIZ(c18lmLIZJ2, false);
            LJ(jLLLZIL);
            0p33.LIZJ(c18lmLIZJ2, C3143819Si.LIZIZ(new ActionMsg(C18KR.DELETE_KEY_FRAME.getNameId(), "", "", "", "")));
        } else {
            if (LIZLLL().MT0()) {
                C18LM c18lmLIZJ5 = LIZJ();
                if (c18lmLIZJ5 == null || (r53 = C18VU.LIZIZ(c18lmLIZJ5, (C18VV) this.LLJJJJLIIL.getValue(this, LLJJL[4]))) == null || !r53.LIZ || !Intrinsics.LJI(r53.LIZJ, "mask_panel")) {
                    C18LM c18lmLIZJ6 = LIZJ();
                    if (c18lmLIZJ6 == null || (r52 = C18VU.LIZIZ(c18lmLIZJ6, (C18VV) this.LLJJJJLIIL.getValue(this, LLJJL[4]))) == null || !r52.LIZ || !Intrinsics.LJI(r52.LIZJ, "volume_panel")) {
                        C18LM c18lmLIZJ7 = LIZJ();
                        if (c18lmLIZJ7 == null || (r5 = C18VU.LIZIZ(c18lmLIZJ7, (C18VV) this.LLJJJJLIIL.getValue(this, LLJJL[4]))) == null || !r5.LIZ || !Intrinsics.LJI(r5.LIZJ, "adjust_opacity_panel")) {
                            NLEKeyframeType nLEKeyframeType = NLEKeyframeType.Video;
                            if (z) {
                                nLEKeyframeType = NLEKeyframeType.Volume;
                            }
                            c18lmLIZJ2.Sb().t9(nLEKeyframeType, true);
                        } else {
                            c18lmLIZJ2.Sb().t9(NLEKeyframeType.Alpha, true);
                        }
                    } else {
                        NLETrack nLETrackYi4 = c18lmLIZJ2.Yi();
                        if (nLETrackYi4 != null && l.LLJI(nLETrackYi4) && !l.LLIL(c18lmLIZJ2.LLZZZIL()) && !l.LLIIII(c18lmLIZJ2.LLZZZIL()) && (nLETrackSlotLLZZZIL = c18lmLIZJ2.LLZZZIL()) != null && nLETrackSlotLLZZZIL.hasExtra("volume_before_enhance") && (nLETrackSlotLLZZZIL2 = c18lmLIZJ2.LLZZZIL()) != null && nLETrackSlotLLZZZIL2.hasExtra("volume_enhance_rate") && (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlotLLZZZIL2.getExtra("volume_enhance_rate"))) != null) {
                            float fFloatValue = fLJIIIIZZ.floatValue();
                            if (fFloatValue != 0.0f) {
                                float fLJLIIIL = l.LJLIIIL(nLETrackSlotLLZZZIL2) / fFloatValue;
                                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLLZZZIL2.getMainSegment());
                                if (nLESegmentAudioDynamicCast != null) {
                                    nLESegmentAudioDynamicCast.setVolume(fLJLIIIL);
                                }
                                nLETrackSlotLLZZZIL2.removeExtraWithKey("volume_before_enhance");
                                nLETrackSlotLLZZZIL2.removeExtraWithKey("volume_enhance_rate");
                            }
                        }
                        c18lmLIZJ2.Sb().t9(NLEKeyframeType.Volume, true);
                    }
                } else {
                    c18lmLIZJ2.Sb().t9(NLEKeyframeType.Mask, true);
                }
            } else {
                c18lmLIZJ2.Sb().LJJLIIIJLLLLLLLZ(true);
            }
            if (C2863218Ik.LIZ(LIZIZ(), null) && (nLETrackYi = c18lmLIZJ2.Yi()) != null) {
                if (l.LLLILZJ(nLETrackYi)) {
                    str = "music";
                } else if (l.LLJI(nLETrackYi)) {
                    str = "audio_record";
                } else if (l.LLLLJ(nLETrackYi)) {
                    str = "sound_effect";
                }
                C2968818je.LIZ(this.LLJJIJI, c18lmLIZJ2, C2970218js.class, new C2910818aI(c18lmLIZJ2, str), 16);
            }
            0p33.LIZJ(c18lmLIZJ2, C3143819Si.LIZIZ(new ActionMsg(C18KR.ADD_KEY_FRAME.getNameId(), "", "", "", "")));
            LJ(jLLLZIL);
        }
        c18lmLIZJ2.Sb().LLIIIJ().setValue(new 00QW(Boolean.TRUE));
        C18LM c18lmLIZJ8 = LIZJ();
        if (c18lmLIZJ8 != null) {
            ((InterfaceC3017918rZ) this.LLJJJJJIL.getValue(this, LLJJL[3])).KB(c18lmLIZJ8.Sb().LJL(c18lmLIZJ8.LLZZZIL()), LIZLLL().yc(l.LLLZIL(c18lmLIZJ8.getPlayer().Cc())) != null);
        }
        return true;
    }

    public final C18LM LIZJ() {
        return (C18LM) this.LLJJIJIL.getValue();
    }

    public final 0ouj LIZLLL() {
        return (0ouj) this.LLJJJIL.getValue(this, LLJJL[1]);
    }

    public final void LJ(long j) {
        C18LM c18lmLIZJ = LIZJ();
        if (c18lmLIZJ == null) {
            return;
        }
        long[] jArr = new long[2];
        c18lmLIZJ.Tv(jArr);
        long j2 = jArr[0];
        long j3 = jArr[1];
        if (j2 >= j) {
            c18lmLIZJ.getPlayer().lw(j2 + 1000, 0p3O.LIZ);
            return;
        }
        if (j < j3) {
            c18lmLIZJ.getPlayer().lw(j, 0p3O.LIZ);
        } else if (l.LLLZL(j) != c18lmLIZJ.getPlayer().Pv() || j - j3 > 1000) {
            c18lmLIZJ.getPlayer().lw(j3 - 1000, 0p3O.LIZ);
        } else {
            c18lmLIZJ.getPlayer().lw(j, 0p3O.LIZ);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC3055718xf
    public final int getPriority() {
        return 0;
    }
}
