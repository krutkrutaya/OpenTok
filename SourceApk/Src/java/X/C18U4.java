package X;

import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18U4 {
    public final 02LM LIZ;
    public final C18VD LIZIZ;
    public final Function0<C18LM> LIZJ;
    public final Function0<C18VV> LIZLLL;
    public final Function0<C18W4> LJ;
    public final Function0<VideoPublishEditModel> LJFF;
    public final Function0<Unit> LJI;
    public final C18U3 LJII = new InterfaceC2917818bQ() { // from class: X.18U3
        public String LIZ;
        public boolean LIZIZ;
        public final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(398));

        public final void LIZ(0p3U r18) {
            String str;
            String extra;
            ActionMsg actionMsg;
            Integer num;
            NLEEditor nLEEditorLIZIZ;
            NLEBranch branch;
            NLECommit head;
            C18LM c18lm = (C18LM) this.LIZLLL.LIZJ.invoke();
            String str2 = null;
            String description = (c18lm == null || (nLEEditorLIZIZ = c18lm.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null) ? null : head.getDescription();
            String str3 = "";
            if ((description == null || description.length() == 0) || (actionMsg = (ActionMsg) C3143819Si.LIZ(description, ActionMsg.class)) == null) {
                str = "";
            } else {
                C18U4 c18u4 = this.LIZLLL;
                this.LIZ = actionMsg.name;
                02LM r8 = c18u4.LIZ;
                Map map = (Map) this.LIZJ.getValue();
                0p3U r1 = 0p3U.UNDO;
                String strK4 = r18 == r1 ? actionMsg.from : actionMsg.to;
                String string = r8.getString(r18 == r1 ? 2131824995 : 2131824992);
                Object[] objArr = (Object[]) map.get(actionMsg.name);
                if (objArr == null || (num = (Integer) 03BU.LJJIZ(0, objArr)) == null) {
                    str2 = "";
                    str = actionMsg.extra;
                } else {
                    int iIntValue = num.intValue();
                    Object[] objArr2 = (Object[]) map.get(actionMsg.name);
                    Integer numValueOf = objArr2 != null ? (Integer) 03BU.LJJIZ(1, objArr2) : null;
                    String str4 = actionMsg.name;
                    if (!Intrinsics.LJI(str4, C18KR.TRANSITION.getNameId())) {
                        if (Intrinsics.LJI(str4, C18KR.VIDEO_TRANSITION.getNameId()) || Intrinsics.LJI(str4, C18KR.MAGIC.getNameId()) || Intrinsics.LJI(str4, C18KR.ASYNC_TASK.getNameId()) || Intrinsics.LJI(str4, C18KR.REMOVE_MAGIC.getNameId())) {
                            if (numValueOf == null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(string);
                                sbLIZ.append(": ");
                                sbLIZ.append(r8.getString(iIntValue));
                                strK4 = 02y4.LIZIZ(sbLIZ);
                            } else {
                                if (r18 != r1) {
                                    iIntValue = numValueOf.intValue();
                                }
                                strK4 = 00fM.k4(r8.getString(iIntValue), Arrays.copyOf(new Object[]{actionMsg.resName}, 1));
                            }
                        } else if (Intrinsics.LJI(str4, C18KR.APPLY_ADJUST.getNameId()) || Intrinsics.LJI(str4, C18KR.APPLY_VOICE_EFFECT.getNameId()) || Intrinsics.LJI(str4, C18KR.APPLYTOALL_VOICE_EFFECT.getNameId()) || Intrinsics.LJI(str4, C18KR.APPLY_SINGLE_BEAUTY_FILTER.getNameId()) || Intrinsics.LJI(str4, C18KR.REMOVE_SINGLE_BEAUTY_FILTER.getNameId()) || Intrinsics.LJI(str4, C18KR.ADJUST_BEAUTY_VALUE.getNameId()) || Intrinsics.LJI(str4, C18KR.APPLY_AUTO_RETOUCH.getNameId()) || Intrinsics.LJI(str4, C18KR.REMOVE_AUTO_RETOUCH.getNameId()) || Intrinsics.LJI(str4, C18KR.RETOUCH_RESET.getNameId())) {
                            if (r18 == r1) {
                                numValueOf = Integer.valueOf(iIntValue);
                            }
                            if (numValueOf != null) {
                                numValueOf.intValue();
                                strK4 = 00fM.k4(r8.getString(numValueOf.intValue()), Arrays.copyOf(new Object[]{actionMsg.resName}, 1));
                            }
                            str2 = "";
                            str = actionMsg.extra;
                        } else if (numValueOf == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(string);
                            sbLIZ2.append(": ");
                            sbLIZ2.append(r8.getString(iIntValue));
                            strK4 = 02y4.LIZIZ(sbLIZ2);
                        } else {
                            if (r18 != r1) {
                                iIntValue = numValueOf.intValue();
                            }
                            strK4 = r8.getString(iIntValue);
                        }
                    }
                    str2 = strK4;
                    str = actionMsg.extra;
                }
            }
            if (r18 == 0p3U.UNDO) {
                if (Intrinsics.LJI(this.LIZ, C18KR.ADD_RECORDED_AUDIO.getNameId())) {
                    VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LIZLLL.LJFF.invoke();
                    if (videoPublishEditModel != null) {
                        0AG4 r0 = 0trz.LIZIZ(videoPublishEditModel);
                        r0.LJ("is_editor_pro", "1");
                        047M.LJIIZILJ("delete_dub", r0.LIZ);
                    }
                } else if (Intrinsics.LJI(this.LIZ, C18KR.VIDEO_TRANSITION.getNameId()) || (Intrinsics.LJI(this.LIZ, C18KR.APPLY_TO_ALL.getNameId()) && Intrinsics.LJI(str, "apply_to_all"))) {
                    VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) this.LIZLLL.LJFF.invoke();
                    if (videoPublishEditModel2 == null || c18lm == null) {
                        return;
                    }
                    0AG4 r12 = t.LJFF(-1L, videoPublishEditModel2, c18lm, new Pair(-1, -1));
                    r12.LJ("music_id", videoPublishEditModel2.getMusicId());
                    r12.LJ("enter_from", videoPublishEditModel2.getEnterFrom());
                    r12.LIZ(1, "is_editor_pro");
                    r12.LJ("apply_method", str);
                    047M.LJIIZILJ("undo_transition", r12.LIZ);
                }
            }
            if (r18 == 0p3U.REDO) {
                if (Intrinsics.LJI(this.LIZ, C18KR.ADD_RECORDED_AUDIO.getNameId())) {
                    VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) this.LIZLLL.LJFF.invoke();
                    if (videoPublishEditModel3 == null || c18lm == null) {
                        return;
                    }
                    0AG4 r7 = t.LJFF(-1L, videoPublishEditModel3, c18lm, new Pair(-1, -1));
                    r7.LJ("enter_from", videoPublishEditModel3.getEnterFrom());
                    NLETrack nLETrackLIZLLL = C2862718If.LIZLLL(c18lm);
                    if (nLETrackLIZLLL != null && (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) != null) {
                        str3 = extra;
                    }
                    r7.LJ("music_id", str3);
                    r7.LJ("is_editor_pro", "1");
                    047M.LJIIZILJ("redo_dub", r7.LIZ);
                } else if (Intrinsics.LJI(this.LIZ, C18KR.VIDEO_TRANSITION.getNameId()) || (Intrinsics.LJI(this.LIZ, C18KR.APPLY_TO_ALL.getNameId()) && Intrinsics.LJI(str, "apply_to_all"))) {
                    VideoPublishEditModel videoPublishEditModel4 = (VideoPublishEditModel) this.LIZLLL.LJFF.invoke();
                    if (videoPublishEditModel4 == null || c18lm == null) {
                        return;
                    }
                    0AG4 r13 = t.LJFF(-1L, videoPublishEditModel4, c18lm, new Pair(-1, -1));
                    r13.LJ("music_id", videoPublishEditModel4.getMusicId());
                    r13.LJ("enter_from", videoPublishEditModel4.getEnterFrom());
                    r13.LIZ(1, "is_editor_pro");
                    r13.LJ("apply_method", str);
                    047M.LJIIZILJ("redo_transition", r13.LIZ);
                }
            }
            if (str2 != null) {
                C18U4 c18u42 = this.LIZLLL;
                if (str2.length() > 0) {
                    0NFZ.LIZ(c18u42.LIZ, str2);
                }
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
        @Override // X.InterfaceC2917818bQ
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(X.0p3U r8, boolean r9) {
            /*
                r7 = this;
                X.18U4 r0 = r7.LIZLLL
                kotlin.jvm.functions.Function0<X.18LM> r0 = r0.LIZJ
                java.lang.Object r4 = r0.invoke()
                X.18LM r4 = (X.C18LM) r4
                if (r4 != 0) goto Ld
                return
            Ld:
                com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = r4.LLZZZIL()
                r3 = 0
                if (r1 == 0) goto L6a
                X.18U4 r5 = r7.LIZLLL
                boolean r0 = r7.LIZIZ
                if (r0 != 0) goto Ld1
                com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r1.getKeyframes()
                int r0 = r0.size()
                if (r0 > 0) goto Ld1
                boolean r0 = ddr.l.LLIL(r1)
                if (r0 != 0) goto Ld1
                r0 = 0
            L2b:
                r7.LIZIZ = r0
                kotlin.jvm.functions.Function0<X.18VV> r0 = r5.LIZLLL
                java.lang.Object r1 = r0.invoke()
                X.18VV r1 = (X.C18VV) r1
                boolean r0 = X.0ob6.LIZ()
                if (r0 == 0) goto Lbf
                X.0owk r6 = X.C18VU.LIZIZ(r4, r1)
                java.lang.String r2 = "adjust_range_panel"
                java.lang.String r1 = "sound_adjust_panel"
                java.lang.String r0 = "customize_cutout_panel"
                java.lang.String[] r0 = new java.lang.String[]{r2, r1, r0}
                java.util.List r2 = X.0304.LJIIJJI(r0)
                if (r6 == 0) goto Lab
                boolean r0 = r6.LIZ
                java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            L55:
                java.lang.Boolean r0 = java.lang.Boolean.TRUE
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lad
                boolean r0 = r2 instanceof java.util.Collection
                if (r0 == 0) goto L94
                r0 = r2
                java.util.Collection r0 = (java.util.Collection) r0
                boolean r0 = r0.isEmpty()
                if (r0 == 0) goto L94
            L6a:
                X.0p3U r0 = X.0p3U.REDO
                if (r8 != r0) goto L71
                r7.LIZ(r8)
            L71:
                X.18U4 r0 = r7.LIZLLL
                X.18VD r0 = r0.LIZIZ
                com.bytedance.als.ui.state.LiveState r0 = r0.GM2()
                java.lang.Object r1 = r0.LIZJ()
                com.ss.ugc.android.editor.track.TrackShowType r0 = com.ss.ugc.android.editor.track.TrackShowType.NORMAL
                if (r1 != r0) goto L93
                X.18U4 r0 = r7.LIZLLL
                kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LJI
                r0.invoke()
                kotlin.Unit r2 = kotlin.Unit.LIZ
                X.18FV r1 = r4.Tl()
                java.lang.String r0 = "check_effect_func_event"
                r1.LIZJ(r2, r0, r3)
            L93:
                return
            L94:
                java.util.Iterator r2 = r2.iterator()
            L98:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L6a
                java.lang.Object r1 = r2.next()
                java.lang.String r0 = r6.LIZJ
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto L98
                goto Lbf
            Lab:
                r1 = 0
                goto L55
            Lad:
                java.lang.Boolean r0 = java.lang.Boolean.FALSE
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lbf
                java.lang.String r1 = r6.LIZJ
                java.lang.String r0 = "speed_curve_edit_panel"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 != 0) goto L6a
            Lbf:
                boolean r0 = r7.LIZIZ
                if (r0 != 0) goto L6a
                kotlin.jvm.functions.Function0<X.18W4> r0 = r5.LJ
                java.lang.Object r0 = r0.invoke()
                X.18W4 r0 = (X.C18W4) r0
                if (r0 == 0) goto L6a
                r0.LJIIIZ()
                goto L6a
            Ld1:
                r0 = 1
                goto L2b
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C18U3.LIZIZ(X.0p3U, boolean):void");
        }

        @Override // X.InterfaceC2917818bQ
        public final void LIZLLL(0p3U r5) {
            C18LM c18lm = (C18LM) this.LIZLLL.LIZJ.invoke();
            if (c18lm == null) {
                return;
            }
            this.LIZIZ = false;
            C18VW c18vw = (C18VW) this.LIZLLL.LIZIZ.Fw1().getValue();
            if (c18vw == null || c18vw.LJ == null) {
                EnumC2896418Ve enumC2896418Ve = EnumC2896418Ve.LINE;
            }
            EnumC2896418Ve enumC2896418Ve2 = EnumC2896418Ve.NONE;
            if (r5 == 0p3U.UNDO) {
                LIZ(r5);
            }
            NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
            if (nLETrackSlotLLZZZIL != null) {
                this.LIZIZ = nLETrackSlotLLZZZIL.getKeyframes().size() > 0 || l.LLIL(nLETrackSlotLLZZZIL);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.18U3] */
    public C18U4(02LM r2, C18VD c18vd, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12, AwS521S0100000_31_I1 awS521S0100000_31_I13, AwS521S0100000_31_I1 awS521S0100000_31_I14, AwS521S0100000_31_I1 awS521S0100000_31_I15) {
        this.LIZ = r2;
        this.LIZIZ = c18vd;
        this.LIZJ = awS521S0100000_31_I1;
        this.LIZLLL = awS521S0100000_31_I12;
        this.LJ = awS521S0100000_31_I13;
        this.LJFF = awS521S0100000_31_I14;
        this.LJI = awS521S0100000_31_I15;
    }
}
