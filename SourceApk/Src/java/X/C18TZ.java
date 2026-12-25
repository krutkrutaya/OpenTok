package X;

import Y.ARunnableS80S0100000_31_I1;
import Y.AfS140S0100000_31_I1;
import androidx.lifecycle.Lifecycle;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToast;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.i;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateEditorMusicStickerService;
import com.ss.ugc.android.editor.base.viewmodel.AudioViewModel;
import com.ss.ugc.android.editor.components.base.model.SelectedMusicInfo;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.track.TrackShowType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS0S2720000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import krp.h;
import oop.t;
import tv7.l;
import uv7.c;

/* renamed from: X.18TZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18TZ implements InterfaceC2905818Yu {
    public final 02LM LIZ;
    public final C18U6 LIZIZ;
    public final C18LM LIZJ;
    public final Scene LIZLLL;
    public Function0<Unit> LJI;
    public final C2880218Oy LJII;
    public boolean LJIIIIZZ;
    public List<? extends AVMusic> LJIIJJI;
    public 03CW LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final SafeHandler LJIIZILJ;
    public final SafeHandler LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public boolean LJIJJLI;
    public Long LJIL;
    public InterfaceC2891318Tf LJJ;
    public boolean LJJI;
    public final 02zH LJJIFFI;
    public final 02zH LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(4));
    public final i LJFF = new i();
    public final C2891218Te LJIIIZ = new AnonymousClass1902() { // from class: X.18Te
        @Override // X.AnonymousClass1902
        public final void LIZ() {
            this.LIZ.LJIJJ().LIZ();
        }

        @Override // X.AnonymousClass1902
        public final void LIZIZ() {
        }
    };
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 3));

    /* JADX WARN: Type inference failed for: r0v5, types: [X.18Te] */
    public C18TZ(02nn r3, C18U6 c18u6, C18LM c18lm, C3028018tC c3028018tC) {
        NLETrack nLETrackLIZLLL;
        VecNLETrackSlotSPtr slots;
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots2;
        this.LIZ = r3;
        this.LIZIZ = c18u6;
        this.LIZJ = c18lm;
        this.LIZLLL = c3028018tC;
        this.LJII = new C2880218Oy(r3, this, c18lm, c3028018tC);
        this.LJIIZILJ = new SafeHandler(c18u6.LLJJIJI);
        this.LJIJ = new SafeHandler(c18u6.LLJJIJI);
        int size = 0;
        this.LJIJI = (c18lm == null || (nLETrackXf = c18lm.Xf()) == null || (slots2 = nLETrackXf.getSlots()) == null) ? 0 : slots2.size();
        if (c18lm != null && (nLETrackLIZLLL = C2862718If.LIZLLL(c18lm)) != null && (slots = nLETrackLIZLLL.getSlots()) != null) {
            size = slots.size();
        }
        this.LJIJJ = size;
        this.LJIJJLI = true;
        this.LJJIFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 6));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(X.C18TZ r16, boolean r17, boolean r18, int r19) {
        /*
            r14 = r18
            r0 = r19 & 2
            r13 = 0
            r2 = 1
            if (r0 == 0) goto L6d
            r10 = 1
        L9:
            r0 = r19 & 4
            if (r0 == 0) goto Le
            r14 = 0
        Le:
            r11 = r16
            X.18LM r0 = r11.LIZJ
            if (r0 == 0) goto Lb0
            com.bytedance.ies.nle.editor_jni.NLETrack r9 = X.C2862718If.LIZLLL(r0)
            if (r9 == 0) goto Lb0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r9.getSortedSlots()
            if (r0 == 0) goto L7d
            java.util.Iterator r8 = r0.iterator()
            r7 = 1
        L25:
            r6 = 0
        L26:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r3 = r8.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r3
            long r4 = java.lang.System.currentTimeMillis()
            if (r7 == 0) goto L6b
            X.18IZ r0 = com.ss.ugc.android.editor.base.viewmodel.AudioViewModel.Companion
            r0.getClass()
            ber.a r1 = ber.a.LIZ
            java.lang.Class<com.ss.ugc.android.editor.base.viewmodel.AudioViewModel> r0 = com.ss.ugc.android.editor.base.viewmodel.AudioViewModel.class
            r1.getClass()
            androidx.lifecycle.ViewModel r1 = ber.a.LIZIZ(r0)
            com.ss.ugc.android.editor.base.viewmodel.AudioViewModel r1 = (com.ss.ugc.android.editor.base.viewmodel.AudioViewModel) r1
            X.18LM r0 = r11.LIZJ
            boolean r0 = r1.deleteAudio(r3, r0)
            if (r0 == 0) goto L6b
            r7 = 1
        L53:
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r4
            oop.t.LJJJJ(r0)
            if (r6 != 0) goto L69
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r9.getSortedSlots()
            if (r0 == 0) goto L25
            boolean r0 = r0.contains(r3)
            if (r0 != r2) goto L25
        L69:
            r6 = 1
            goto L26
        L6b:
            r7 = 0
            goto L53
        L6d:
            r10 = 0
            goto L9
        L6f:
            if (r7 == 0) goto L73
            if (r6 == 0) goto L7d
        L73:
            X.0osA r2 = X.0osA.LIZIZ
            java.lang.String r1 = "deleteMusic"
            java.lang.String r0 = "delete Music failed."
            X.0osM.LIZIZ(r2, r1, r0)
            return
        L7d:
            X.18LM r0 = r11.LIZJ
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0p33.LJI(r0)
            X.0ov7.LJII(r0)
            r12 = 0
            r16 = 10
            r15 = r13
            LJJIFFI(r11, r12, r13, r14, r15, r16)
            if (r10 == 0) goto Lb0
            com.ss.ugc.android.editor.core.listener.ActionMsg r2 = new com.ss.ugc.android.editor.core.listener.ActionMsg
            X.18KR r0 = X.C18KR.DELETE
            java.lang.String r3 = r0.getNameId()
            java.lang.String r4 = ""
            r5 = r4
            r6 = r4
            r7 = r4
            r2.<init>(r3, r4, r5, r6, r7)
            if (r17 == 0) goto Lab
            X.18LM r1 = r11.LIZJ
            java.lang.String r0 = X.C3143819Si.LIZIZ(r2)
            X.0p33.LIZJ(r1, r0)
            return
        Lab:
            X.18LM r0 = r11.LIZJ
            X.0p33.LIZ(r0, r13)
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18TZ.LJIIZILJ(X.18TZ, boolean, boolean, int):void");
    }

    public static void LJIJ(C18TZ c18tz, NLETrackSlot nLETrackSlot, boolean z, boolean z2, int i) {
        NLETrack nLETrackLIZLLL;
        String musicId;
        CreativeModel creativeModel;
        NLETrackSlot nLETrackSlot2 = nLETrackSlot;
        boolean z3 = z2;
        boolean z4 = (i & 4) != 0;
        if ((i & 8) != 0) {
            z3 = false;
        }
        C18LM c18lm = c18tz.LIZJ;
        if (c18lm == null || (nLETrackLIZLLL = C2862718If.LIZLLL(c18lm)) == null) {
            return;
        }
        VecNLETrackSlotSPtr sortedSlots = nLETrackLIZLLL.getSortedSlots();
        boolean z5 = sortedSlots.size() > 1;
        if (!sortedSlots.contains(nLETrackSlot2)) {
            nLETrackSlot2 = null;
        } else if (nLETrackSlot2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            AudioViewModel.Companion.getClass();
            a.LIZ.getClass();
            boolean zDeleteAudio = ((AudioViewModel) a.LIZIZ(AudioViewModel.class)).deleteAudio(nLETrackSlot2, c18tz.LIZJ);
            t.LJJJJ(System.currentTimeMillis() - jCurrentTimeMillis);
            VecNLETrackSlotSPtr sortedSlots2 = nLETrackLIZLLL.getSortedSlots();
            boolean z6 = sortedSlots2 != null && sortedSlots2.contains(nLETrackSlot2);
            if (!zDeleteAudio || z6) {
                0osM.LIZIZ(0osA.LIZIZ, "deleteMusic", "delete Music failed.");
                return;
            }
        }
        if (z5 && !0osH.LIZ(c18tz.LJIJJLI(), c18tz.LJIL(), false)) {
            c18tz.LIZJ.LJJJI().LLIIZ(nLETrackLIZLLL);
        }
        0ov7.LJII(0p33.LJI(c18tz.LIZJ));
        VideoPublishEditModel videoPublishEditModelLJIJJLI = c18tz.LJIJJLI();
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJIJJLI == null || (creativeModel = videoPublishEditModelLJIJJLI.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        String extra = nLETrackSlot2 != null ? nLETrackSlot2.getExtra("ep_audio_music_id") : null;
        if (aVMusicExtractAVMusic == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null || musicId.length() <= 0 || extra == null || extra.length() == 0) {
            LJJIFFI(c18tz, null, false, z3, false, 10);
        } else {
            List extendMusicList = aVMusicExtractAVMusic.getExtendMusicList();
            if (Intrinsics.LJI(extra, aVMusicExtractAVMusic.getMusicId())) {
                if (extendMusicList == null || extendMusicList.isEmpty()) {
                    LJJIFFI(c18tz, null, false, z3, false, 10);
                } else {
                    AVMusic aVMusic = (AVMusic) 03SI.LJJLIIIIJ(extendMusicList);
                    if (aVMusic != null) {
                        aVMusic.setExtendMusicList(extendMusicList.size() > 1 ? extendMusicList.subList(1, extendMusicList.size()) : null);
                    }
                    LJJIFFI(c18tz, aVMusic, false, z3, false, 10);
                }
            } else if (extendMusicList == null || extendMusicList.isEmpty()) {
                LJJIFFI(c18tz, null, false, z3, false, 10);
            } else {
                Iterator it2 = extendMusicList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((AVMusic) next).getMusicId(), extra)) {
                        if (next != null) {
                            extendMusicList.remove(next);
                        }
                    }
                }
                LJJIFFI(c18tz, aVMusicExtractAVMusic, false, z3, false, 10);
            }
        }
        if (z4) {
            ActionMsg actionMsg = new ActionMsg(C18KR.DELETE.getNameId(), "", "", "", "");
            if (z) {
                0p33.LIZJ(c18tz.LIZJ, C3143819Si.LIZIZ(actionMsg));
            } else {
                0p33.LIZ(c18tz.LIZJ, false);
            }
        }
    }

    public static void LJJIFFI(C18TZ c18tz, AVMusic aVMusic, boolean z, boolean z2, boolean z3, int i) {
        String str;
        int musicStartFromCut;
        CreativeModel creativeModel;
        VideoPublishEditModel videoPublishEditModelLJIJJLI;
        CreativeModel creativeModel2;
        MusicBuzModel musicBuzModel;
        CreativeModel creativeModel3;
        String musicId;
        CreativeModel creativeModel4;
        CreativeModel creativeModel5;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        str = "";
        if (c18tz.LJJ != null && !z2) {
            if (aVMusic != null) {
                0owa.LIZ(aVMusic);
                C18LM c18lm = c18tz.LIZJ;
                if (c18lm != null) {
                    String musicId2 = aVMusic.getMusicId();
                    0p33.LJI(c18lm).setExtra("value_current_used_music_id", musicId2 != null ? musicId2 : "");
                    return;
                }
                return;
            }
            return;
        }
        VideoPublishEditModel videoPublishEditModelLJIJJLI2 = c18tz.LJIJJLI();
        MusicBuzModel musicBuzModel2 = null;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJIJJLI2 == null || (creativeModel5 = videoPublishEditModelLJIJJLI2.creativeModel) == null) ? null : creativeModel5.musicBuzModel);
        if (!Intrinsics.LJI(aVMusicExtractAVMusic, aVMusic) || z) {
            boolean zLIZ = 0osH.LIZ(c18tz.LJIJJLI(), c18tz.LJIL(), false);
            if (aVMusic != null) {
                if (!zLIZ || aVMusicExtractAVMusic == null) {
                    c18tz.LJJI(aVMusic);
                }
                0owa.LIZ(aVMusic);
                musicStartFromCut = aVMusic.getMusicStartFromCut();
            } else {
                musicStartFromCut = 0;
            }
            c18tz.LJIILJJIL = musicStartFromCut;
            if (aVMusicExtractAVMusic != null && zLIZ && z3) {
                VideoPublishEditModel videoPublishEditModelLJIJJLI3 = c18tz.LJIJJLI();
                if (videoPublishEditModelLJIJJLI3 != null && (creativeModel4 = videoPublishEditModelLJIJJLI3.creativeModel) != null) {
                    musicBuzModel2 = creativeModel4.musicBuzModel;
                }
                C276610yAz.LIZ(musicBuzModel2, aVMusic);
            } else {
                if (aVMusic == null && (videoPublishEditModelLJIJJLI = c18tz.LJIJJLI()) != null && (creativeModel2 = videoPublishEditModelLJIJJLI.creativeModel) != null && (musicBuzModel = creativeModel2.musicBuzModel) != null) {
                    VideoPublishEditModel videoPublishEditModelLJIJJLI4 = c18tz.LJIJJLI();
                    String creationId = videoPublishEditModelLJIJJLI4 != null ? videoPublishEditModelLJIJJLI4.getCreationId() : null;
                    VideoPublishEditModel videoPublishEditModelLJIJJLI5 = c18tz.LJIJJLI();
                    musicBuzModel.unSelectMusic = new UnSelectMusic(creationId, C19M7.LIZJ((videoPublishEditModelLJIJJLI5 == null || (creativeModel3 = videoPublishEditModelLJIJJLI5.creativeModel) == null) ? null : creativeModel3.musicBuzModel), 4);
                }
                VideoPublishEditModel videoPublishEditModelLJIJJLI6 = c18tz.LJIJJLI();
                if (videoPublishEditModelLJIJJLI6 != null && (creativeModel = videoPublishEditModelLJIJJLI6.creativeModel) != null) {
                    musicBuzModel2 = creativeModel.musicBuzModel;
                }
                C276610yAz.LJII(aVMusic, false, musicBuzModel2);
            }
            C18LM c18lm2 = c18tz.LIZJ;
            if (c18lm2 != null) {
                if (aVMusic != null && (musicId = aVMusic.getMusicId()) != null) {
                    str = musicId;
                }
                0p33.LJI(c18lm2).setExtra("value_current_used_music_id", str);
            }
            Function0<Unit> function0 = c18tz.LJI;
            if (function0 != null) {
                function0.invoke();
            }
            c18tz.LJJIII(z);
        }
    }

    @Override // X.InterfaceC2905818Yu
    public final void LIZ() {
        this.LJIIZILJ.post(new ARunnableS80S0100000_31_I1(this, 4));
    }

    @Override // X.InterfaceC2905818Yu
    public final boolean LIZIZ() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC2905818Yu
    public final void LIZJ(AVMusic aVMusic, String str, String str2, boolean z, Long l, Integer num, Function0<Unit> function0, Function1<? super NLETrackSlot, Unit> function1) {
        C18UV player;
        03KJ r4 = new 03KJ();
        r4.element = 0oyy.DONE;
        if (z) {
            r4.element = 0oyy.COMMIT;
        }
        C18LM c18lm = this.LIZJ;
        if (c18lm != null && c18lm.getPlayer().Pv() >= 61000 && !aVMusic.isPgc() && !C0eF5.LIZ()) {
            this.LIZ.runOnUiThread(new ARunnableS80S0100000_31_I1(this, 2));
            LJJIFFI(this, null, false, false, false, 14);
            return;
        }
        long jLJI = C2881318Pj.LJI(aVMusic, str);
        07k3 r15 = new 07k3();
        if (aVMusic.getMusicEndFromCut() != 0) {
            jLJI = Math.min(aVMusic.getMusicEndFromCut() - aVMusic.getMusicStartFromCut(), jLJI);
        }
        r15.element = jLJI;
        if (!C0eF5.LIZ()) {
            long j = r15.element;
            C18LM c18lm2 = this.LIZJ;
            long jCc = c18lm2 != null ? c18lm2.getPlayer().Cc() : 0L;
            if (!aVMusic.isPgc()) {
                if (100 + jCc < 61000) {
                    if (jCc + j >= 61000) {
                        j = (61000 - jCc) - 10;
                    }
                }
                this.LIZ.runOnUiThread(new ARunnableS80S0100000_31_I1(this, 3));
                LJJIFFI(this, null, false, false, false, 14);
                return;
            }
            if (j != 0) {
                r15.element = j;
            }
            this.LIZ.runOnUiThread(new ARunnableS80S0100000_31_I1(this, 3));
            LJJIFFI(this, null, false, false, false, 14);
            return;
        }
        C18LM c18lm3 = this.LIZJ;
        boolean z2 = (c18lm3 != null && ((ArrayList) 0osH.LJFF(0p33.LJI(c18lm3))).isEmpty()) || (0osH.LIZ(LJIJJLI(), LJIL(), false) && num == null);
        if (this.LJIILLIIL) {
            C18LM c18lm4 = this.LIZJ;
            if (c18lm4 != null && (player = c18lm4.getPlayer()) != null) {
                player.Zv(0L, Boolean.TRUE, new AwS0S2720000_31_I1(this, z2, aVMusic, str, r15, str2, z, num, function0, r4, function1, 0));
            }
        } else {
            C18LM c18lm5 = this.LIZJ;
            long jCc2 = c18lm5 != null ? c18lm5.getPlayer().Cc() : 0L;
            long j2 = 1000;
            long jLongValue = jCc2 * j2;
            if (l != null) {
                jLongValue = l.longValue() * j2;
            }
            LJIILL(z2, (0oyy) r4.element, false, LJJII(z2, aVMusic, str, r15.element, str2, jLongValue, z, num), function1, function0);
            LJJ(aVMusic);
        }
        r2 r2Var = r2.LIZ;
        String musicId = aVMusic.getMusicId();
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(2);
        r2Var.getClass();
        r2.LIZJ(musicId, aFwS215S0000000_31_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x017d  */
    @Override // X.InterfaceC2905818Yu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C18ZG r59, X.0tgZ r60, com.ss.android.ugc.aweme.creative.model.music.AVMusic r61, boolean r62, java.lang.Integer r63) {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18TZ.LIZLLL(X.18ZG, X.0tgZ, com.ss.android.ugc.aweme.creative.model.music.AVMusic, boolean, java.lang.Integer):void");
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJ(InterfaceC2891318Tf interfaceC2891318Tf) {
        this.LJJ = interfaceC2891318Tf;
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJFF(NLETrackSlot nLETrackSlot, boolean z, boolean z2) {
        C18IB c18ibLJJJI;
        NLEEditor nLEEditorLIZIZ;
        NLEModel model;
        VecNLETrackSPtr tracks;
        C18LM c18lm = this.LIZJ;
        if (c18lm != null && (c18ibLJJJI = c18lm.LJJJI()) != null && (nLEEditorLIZIZ = c18ibLJJJI.LIZIZ()) != null && (model = nLEEditorLIZIZ.getModel()) != null && (tracks = model.getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (Intrinsics.LJI(l.LIZ(next), "TEXT_SPEAK") && next.hasExtra("is_tts_reuse")) {
                    this.LIZJ.LJJJI().LIZIZ().getModel().removeTrack(next);
                    this.LIZJ.LJJJI().LIZIZ().commit();
                }
            }
        }
        if (nLETrackSlot != null) {
            LJIJ(this, nLETrackSlot, z2, z, 4);
            return;
        }
        LJIIZILJ(this, z2, z, 2);
        InterfaceC2891318Tf interfaceC2891318Tf = this.LJJ;
        if (interfaceC2891318Tf != null) {
            LJJIFFI(this, null, false, true, false, 10);
            interfaceC2891318Tf.LIZJ();
        }
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJI(final C2869818Ky c2869818Ky, final VideoPublishEditModel videoPublishEditModel) {
        NLECommit head;
        VecNLETrackSlotSPtr slots;
        final C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        boolean z = !this.LJIILLIIL;
        LJJIIJZLJL(true);
        ((CreativeToast) this.LJJIFFI.getValue()).dismiss();
        if (this.LJIILL) {
            if (!z) {
                LJII(null, false, true, true, new InterfaceC2891418Tg(this) { // from class: X.18KO
                    public final /* synthetic */ C18TZ LIZIZ;

                    {
                        this.LIZIZ = this;
                    }

                    @Override // X.InterfaceC2891418Tg
                    public final void onFailed() {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:63:0x0192  */
                    @Override // X.InterfaceC2891418Tg
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onSuccess() {
                        /*
                            Method dump skipped, instructions count: 408
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C18KO.onSuccess():void");
                    }
                });
                return;
            }
            0p33.LIZ(c18lm, true);
            NLEBranch branch = c18lm.LJJJI().LIZIZ().getBranch();
            final String uuid = (branch == null || (head = branch.getHead()) == null) ? null : head.getUUID();
            LJII(null, true, true, true, new InterfaceC2891418Tg() { // from class: X.18Kx
                @Override // X.InterfaceC2891418Tg
                public final void onFailed() {
                    String str = uuid;
                    if (str != null) {
                        c18lm.LJJJI().LIZIZ().goTo(str);
                    }
                }

                @Override // X.InterfaceC2891418Tg
                public final void onSuccess() {
                    EditorProModel editorProModel;
                    h hVar = h.LIZ;
                    C18LM c18lm2 = c18lm;
                    hVar.getClass();
                    h.LJIILL(c18lm2);
                    VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                    if (w.LJIJJ((videoPublishEditModel2 == null || (editorProModel = videoPublishEditModel2.getEditorProModel()) == null) ? null : editorProModel.getClickFrom(), "shoot_page_edit_tab", false)) {
                        h.LJIILLIIL(c18lm, "sync_page_recommend");
                    } else {
                        h.LJIILLIIL(c18lm, "edit_page_recommend");
                    }
                    EnumC2866718Jt enumC2866718Jt = EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT;
                    Boolean bool = Boolean.TRUE;
                    if (!((Boolean) C18K0.LIZIZ(enumC2866718Jt, bool)).booleanValue()) {
                        aer.i.LJIIIIZZ(aer.i.LIZ, c18lm);
                    }
                    if (c2869818Ky.LIZ) {
                        0p33.LIZJ(c18lm, C3143819Si.LIZIZ(new ActionMsg(C18KR.OPEN_MUSIC_SYNC.getNameId(), "", "", "", "")));
                        c18lm.getPlayer().Zv(0L, bool, new AwS403S0200000_31_I1(this, c18lm, 1));
                        return;
                    }
                    0p33.LIZIZ(c18lm, false);
                    c18lm.LJJJI().LIZIZ().trim(0L, 0L);
                    C18A5 c18a5Gi = c18lm.gi();
                    if (c18a5Gi != null) {
                        c18a5Gi.LIZ();
                    }
                }
            });
            return;
        }
        VecNLETrackSlotSPtr slots2 = c18lm.Xf().getSlots();
        if (slots2 == null || slots2.size() < 2) {
            02LM r2 = this.LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835592);
            1ZRK.LIZ(r2, 1055, creativeToastBuilder);
            return;
        }
        NLETrack nLETrackLIZLLL = C2862718If.LIZLLL(c18lm);
        if (nLETrackLIZLLL == null || (slots = nLETrackLIZLLL.getSlots()) == null || slots.size() <= 1) {
            return;
        }
        02LM r22 = this.LIZ;
        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
        creativeToastBuilder2.messageRes(2131840260);
        1ZRK.LIZ(r22, 1056, creativeToastBuilder2);
        047M.LJIIZILJ("sound_sync_unavailable_toast_show", C102610dUh.LIZ(videoPublishEditModel, c18lm).LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00fd A[PHI: r6
  0x00fd: PHI (r6v25 com.ss.android.ugc.aweme.creative.model.music.AVMusic) = 
  (r6v23 com.ss.android.ugc.aweme.creative.model.music.AVMusic)
  (r6v29 com.ss.android.ugc.aweme.creative.model.music.AVMusic)
 binds: [B:63:0x013e, B:48:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ff  */
    @Override // X.InterfaceC2905818Yu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.creative.model.music.AVMusic r22, boolean r23, boolean r24, boolean r25, final X.InterfaceC2891418Tg r26) {
        /*
            Method dump skipped, instructions count: 1787
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18TZ.LJII(com.ss.android.ugc.aweme.creative.model.music.AVMusic, boolean, boolean, boolean, X.18Tg):void");
    }

    @Override // X.InterfaceC2905818Yu
    public final boolean LJIIIIZZ() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJIIIZ(boolean z, boolean z2, boolean z3) {
        C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        if (z2 || z != this.LJIILLIIL) {
            if (z3) {
                c18lm.Tl().LIZJ(new C18UM(null, 0, null, false, 0, 254), "select_slot_event", false);
            }
            this.LJIILLIIL = z;
            c18lm.Tl().LIZJ(Boolean.valueOf(z), "status_music_sync_on", false);
            c18lm.Xf().setExtra("ep_stick_point_switch", String.valueOf(z));
            VideoPublishEditModel videoPublishEditModelLJIJJLI = LJIJJLI();
            if (videoPublishEditModelLJIJJLI != null) {
                videoPublishEditModelLJIJJLI.setEditMusicSyncMode(z);
            }
        }
    }

    @Override // X.InterfaceC2905818Yu
    public final NLETrackSlot LJIIJ(AVMusic aVMusic, String str, long j, long j2, boolean z, 0oyy r61, boolean z2, boolean z3) throws 09uT {
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLJJLIIIJJIZ;
        NLETrack trackBySlot;
        NLETrackSlot nLETrackSlot;
        ArrayList arrayListLJ;
        VecNLETrackSlotSPtr sortedSlots;
        NLENode next;
        long j3 = j2;
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue()) {
            C18LM c18lm = this.LIZJ;
            if (((c18lm != null ? ddr.l.LJIIJJI(0p33.LJI(c18lm)) : 0L) - j) / 1000 < ((Number) C18K0.LIZIZ(EnumC2866718Jt.IMPORT_LIMIT, 100)).intValue()) {
                02LM r2 = this.LIZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131828358);
                1ZRK.LIZ(r2, 6007, creativeToastBuilder);
                return null;
            }
        }
        String strLIZIZ = C19M5.LIZIZ(this.LIZ, aVMusic);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String musicId = aVMusic.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        SelectedMusicInfo selectedMusicInfo = new SelectedMusicInfo(strLIZIZ, str, musicId, C18K5.SONG);
        long jLIZIZ = C2881318Pj.LIZIZ(aVMusic.getDuration(), str);
        long jLJI = C2881318Pj.LJI(aVMusic, str);
        long jMin = Math.min(jLJI, jLIZIZ - aVMusic.getMusicStartFromCut());
        String strLIZIZ2 = C19M5.LIZIZ(this.LIZ, aVMusic);
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "";
        }
        String str2 = selectedMusicInfo.path;
        String str3 = selectedMusicInfo.musicId;
        if (j3 == 0) {
            j3 = (1000 * jMin) + j;
        }
        long j4 = 1000;
        long musicStartFromCut = aVMusic.getMusicStartFromCut() * j4;
        String str4 = z2 ? "BGM" : null;
        VideoPublishEditModel videoPublishEditModelLJIJJLI = LJIJJLI();
        C18GZ c18gz = new C18GZ(strLIZIZ2, str2, str3, j, j3, false, false, musicStartFromCut, 0L, 0, false, null, str4, videoPublishEditModelLJIJJLI != null ? C19OZ.LIZ(aVMusic, videoPublishEditModelLJIJJLI, z3) : 0.0f, false, null, 1006176);
        0Noh r4 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realAddMusic: hasExtendMusicList=");
        sbLIZ.append(aVMusic.hasExtendMusicList());
        sbLIZ.append(", extendMusicSize=");
        List extendMusicList = aVMusic.getExtendMusicList();
        sbLIZ.append(extendMusicList != null ? extendMusicList.size() : 0);
        05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
        if (0osH.LIZ(LJIJJLI(), LJIL(), false)) {
            int i = C2890818Ta.LIZIZ;
            C18LM c18lm2 = this.LIZJ;
            long j5 = jMin * j4;
            if (c18lm2 != null) {
                NLEModel nLEModelLJI = 0p33.LJI(c18lm2);
                NLETrack nLETrackLIZLLL = 0osH.LIZLLL(nLEModelLJI);
                if (nLETrackLIZLLL == null) {
                    nLETrackSlotLJJLIIIJJIZ = c18lm2.LJJJI().LJJLIIIJJIZ(c18gz, 0oyy.COMMIT);
                } else {
                    VecNLETrackSlotSPtr sortedSlots2 = nLETrackLIZLLL.getSortedSlots();
                    if (sortedSlots2.size() <= 0) {
                        nLETrackSlotLJJLIIIJJIZ = c18lm2.LJJJI().LJIILJJIL(c18gz, nLETrackLIZLLL, 0oyy.COMMIT);
                    } else if (sortedSlots2.size() < 20) {
                        NLETrack mainTrack = nLEModelLJI.getMainTrack();
                        long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
                        int size = sortedSlots2.size();
                        long j6 = C2890818Ta.LIZ;
                        if ((size + 1) * j6 <= maxEnd && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLJ(sortedSlots2)) != null) {
                            boolean z4 = Math.abs(maxEnd - nLETrackSlot.getEndTime()) <= 1000;
                            long duration = nLETrackSlot.getDuration();
                            if (size == 1 && z4 && duration > 5 * j6) {
                                c18lm2.LJJJI().LJIL(nLETrackSlot, 0L, (long) (duration * 0.8f), 0oyy.COMMIT);
                                c18gz.LIZLLL = nLETrackSlot.getEndTime();
                                c18gz.LJ = c18gz.LIZLLL + Math.min(maxEnd - nLETrackSlot.getEndTime(), j5);
                                nLETrackLIZLLL.setExtra("is_ep_multi_music", "true");
                                nLETrackSlotLJJLIIIJJIZ = c18lm2.LJJJI().LJIILJJIL(c18gz, nLETrackLIZLLL, 0oyy.COMMIT);
                            } else {
                                if (ddr.l.LLLILZJ(nLETrackLIZLLL)) {
                                    VecNLETrackSlotSPtr sortedSlots3 = nLETrackLIZLLL.getSortedSlots();
                                    if (sortedSlots3 == null || sortedSlots3.isEmpty()) {
                                        arrayListLJ = 0304.LJ(new 0ylk[]{new 0ylk(0L, maxEnd, "", true)});
                                    } else {
                                        arrayListLJ = new ArrayList();
                                        long startTime = ((NLETimeSpaceNode) 03SI.LJJL(sortedSlots3)).getStartTime();
                                        Iterator<NLETrackSlot> it2 = sortedSlots3.iterator();
                                        while (it2.hasNext()) {
                                            NLETrackSlot next2 = it2.next();
                                            if (next2.getStartTime() > 10000 + startTime) {
                                                arrayListLJ.add(new 0ylk(startTime, next2.getStartTime(), "", true));
                                                next2.getStartTime();
                                            }
                                            arrayListLJ.add(new 0ylk(next2.getStartTime(), next2.getEndTime(), next2.getUUID(), false));
                                            startTime = next2.getEndTime();
                                        }
                                        if (10000 + startTime < maxEnd) {
                                            arrayListLJ.add(new 0ylk(startTime, maxEnd, "", true));
                                        }
                                    }
                                } else {
                                    arrayListLJ = new ArrayList();
                                }
                                0ylk r22 = (0ylk) 03SI.LJJLJ(arrayListLJ);
                                if (r22 != null) {
                                    if (r22.LIZIZ) {
                                        long j7 = r22.LIZLLL;
                                        long j8 = r22.LIZJ;
                                        long j9 = j7 - j8;
                                        if (j9 >= C2890818Ta.LIZ) {
                                            c18gz.LIZLLL = j8;
                                            c18gz.LJ = j8 + Math.min(j9, j5);
                                            nLETrackLIZLLL.setExtra("is_ep_multi_music", "true");
                                            nLETrackSlotLJJLIIIJJIZ = c18lm2.LJJJI().LJIILJJIL(c18gz, nLETrackLIZLLL, 0oyy.COMMIT);
                                        }
                                    }
                                    0ylk r42 = (0ylk) 03SI.LJJLJ(arrayListLJ);
                                    if (r42 != null) {
                                        if (r42.LIZIZ) {
                                            long j10 = r42.LIZLLL;
                                            long j11 = j10 - r42.LIZJ;
                                            long j12 = C2890818Ta.LIZ;
                                            if (j11 < j12) {
                                                r42.LIZJ = j10 - j12;
                                                C2890818Ta.LIZ(arrayListLJ.size() - 2, arrayListLJ);
                                            }
                                        } else {
                                            long j13 = r42.LIZLLL;
                                            long j14 = r42.LIZJ;
                                            long j15 = j13 - j14;
                                            long j16 = C2890818Ta.LIZ;
                                            if (j15 >= 2 * j16) {
                                                r42.LIZLLL = j14 + (j15 - j16);
                                                ListProtector.add(arrayListLJ, arrayListLJ.size(), new 0ylk(r42.LIZLLL, maxEnd, "", true));
                                            } else if (j15 > j16) {
                                                long j17 = maxEnd - j16;
                                                r42.LIZLLL = j17;
                                                r42.LIZJ = j17 - j16;
                                                ListProtector.add(arrayListLJ, arrayListLJ.size(), new 0ylk(r42.LIZLLL, maxEnd, "", true));
                                                C2890818Ta.LIZ(arrayListLJ.size() - 3, arrayListLJ);
                                            } else {
                                                r42.LIZJ = j14 - j16;
                                                r42.LIZLLL = j13 - j16;
                                                ListProtector.add(arrayListLJ, arrayListLJ.size(), new 0ylk(r42.LIZLLL, maxEnd, "", true));
                                                C2890818Ta.LIZ(arrayListLJ.size() - 3, arrayListLJ);
                                            }
                                        }
                                    }
                                    if (ddr.l.LLLILZJ(nLETrackLIZLLL) && (sortedSlots = nLETrackLIZLLL.getSortedSlots()) != null && !sortedSlots.isEmpty()) {
                                        Iterator it3 = arrayListLJ.iterator();
                                        while (it3.hasNext()) {
                                            0ylk r7 = (0ylk) it3.next();
                                            if (!r7.LIZIZ) {
                                                Iterator<NLETrackSlot> it4 = sortedSlots.iterator();
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it4.next();
                                                    if (Intrinsics.LJI(next.getUUID(), r7.LIZ)) {
                                                        break;
                                                    }
                                                }
                                                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
                                                if (nLETrackSlot2 != null) {
                                                    long startTime2 = r7.LIZJ - nLETrackSlot2.getStartTime();
                                                    if (startTime2 != 0 || r7.LIZLLL - r7.LIZJ != nLETrackSlot2.getDuration()) {
                                                        c18lm2.LJJJI().LJIL(nLETrackSlot2, startTime2, r7.LIZLLL - r7.LIZJ, 0oyy.COMMIT);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    0ylk r0 = (0ylk) 03SI.LJJLJ(arrayListLJ);
                                    if (r0 != null) {
                                        long j18 = r0.LIZJ;
                                        c18gz.LIZLLL = j18;
                                        c18gz.LJ = j18 + Math.min(r0.LIZLLL - j18, j5);
                                        nLETrackLIZLLL.setExtra("is_ep_multi_music", "true");
                                        nLETrackSlotLJJLIIIJJIZ = c18lm2.LJJJI().LJIILJJIL(c18gz, nLETrackLIZLLL, 0oyy.COMMIT);
                                    }
                                }
                            }
                        }
                        return null;
                    }
                }
            }
            return null;
        }
        C18LM c18lm3 = this.LIZJ;
        if (c18lm3 == null || (c18ibLJJJI = c18lm3.LJJJI()) == null) {
            return null;
        }
        nLETrackSlotLJJLIIIJJIZ = c18ibLJJJI.LJJLIIIJJIZ(c18gz, r61);
        if (nLETrackSlotLJJLIIIJJIZ != null) {
            nLETrackSlotLJJLIIIJJIZ.setExtra("is_editor_pro_add_sound_used", "true");
            nLETrackSlotLJJLIIIJJIZ.setExtra("is_editorpro_add_music_material", "1");
            C18LM c18lm4 = this.LIZJ;
            String extra = c18lm4 != null ? 0p33.LJI(c18lm4).getExtra("enter_select_music_time") : null;
            t.LJJZZI(nLETrackSlotLJJLIIIJJIZ, "add_music_material_duration", String.valueOf(t.LJIJI(nLETrackSlotLJJLIIIJJIZ, "add_music_material_duration") + (System.currentTimeMillis() - (03Tx.LIZ(extra) ? CastLongProtector.parseLong(extra) : System.currentTimeMillis()))));
            nLETrackSlotLJJLIIIJJIZ.setExtra("ep_bgm_shoot_duration", String.valueOf(jLJI));
            nLETrackSlotLJJLIIIJJIZ.setExtra("d_bgmId", aVMusic.getMusicId());
            nLETrackSlotLJJLIIIJJIZ.setExtra("d_bgmName", c18gz.LIZ);
            nLETrackSlotLJJLIIIJJIZ.getMainSegment().getResource().setExtra("biz_res_id", c.LIZIZ(aVMusic.getMusicId()));
            0osA r3 = 0osA.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Replace audio success, musicid: ");
            sbLIZ2.append(aVMusic.getMusicId());
            sbLIZ2.append(", shootDuration:");
            sbLIZ2.append(jLJI);
            0osM.LIZIZ(r3, "realAddMusic", 02y4.LIZIZ(sbLIZ2));
            C18LM c18lm5 = this.LIZJ;
            if (c18lm5 != null && (trackBySlot = 0p33.LJI(c18lm5).getTrackBySlot(nLETrackSlotLJJLIIIJJIZ)) != null) {
                this.LIZJ.getPlayer().LIZIZ(TimeUnit.MICROSECONDS.toMillis(j));
                trackBySlot.setExtra("AudioTrackType", "BGM");
                trackBySlot.setExtra("use_music_in_editor_pro", "true");
                if (z) {
                    0p33.LJIIJ(this.LIZJ, "selected_audio_track_slot", new C18UM(nLETrackSlotLJJLIIIJJIZ, 0, null, false, 0, 254));
                }
            }
            LJJIFFI(this, aVMusic, false, false, true, 6);
        }
        return nLETrackSlotLJJLIIIJJIZ;
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJIIJJI(AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LJI = awS521S0100000_31_I1;
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJIIL() {
        NLETrack nLETrackLIZLLL;
        VecNLETrackSlotSPtr sortedSlots;
        C18LM c18lm = this.LIZJ;
        NLETrackSlot nLETrackSlot = null;
        if (c18lm != null && (nLETrackLIZLLL = C2862718If.LIZLLL(c18lm)) != null && (sortedSlots = nLETrackLIZLLL.getSortedSlots()) != null && sortedSlots.size() > 1) {
            nLETrackSlot = (NLETrackSlot) 03SI.LJJLJ(sortedSlots);
        }
        if (nLETrackSlot != null) {
            LJIJ(this, nLETrackSlot, false, false, 8);
        } else {
            LJIIZILJ(this, false, false, 4);
        }
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJIILIIL(C18KK c18kk) {
        String musicId;
        String musicId2;
        CreativeModel creativeModel;
        this.LJIILJJIL = c18kk.LIZIZ;
        this.LJIILIIL = c18kk.LIZJ;
        this.LJIILLIIL = c18kk.LIZLLL;
        this.LJIILL = c18kk.LJ;
        AVMusic aVMusic = c18kk.LIZ;
        C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        String str = "";
        if (aVMusic == null || (musicId = aVMusic.getMusicId()) == null) {
            musicId = "";
        }
        0p33.LJI(c18lm).setExtra("value_last_used_music_id", musicId);
        VideoPublishEditModel videoPublishEditModelLJIJJLI = LJIJJLI();
        C276610yAz.LJII(aVMusic, false, (videoPublishEditModelLJIJJLI == null || (creativeModel = videoPublishEditModelLJIJJLI.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        C18LM c18lm2 = this.LIZJ;
        if (aVMusic != null && (musicId2 = aVMusic.getMusicId()) != null) {
            str = musicId2;
        }
        0p33.LJI(c18lm2).setExtra("value_current_used_music_id", str);
        0p33.LJIIIZ(this.LIZJ, "event_music_added", Boolean.valueOf(this.LJIILIIL));
        0p33.LJIIIZ(this.LIZJ, "status_sync_func_enabled", Boolean.valueOf(this.LJIILL));
        0p33.LJIIIZ(this.LIZJ, "status_music_sync_on", Boolean.valueOf(this.LJIILLIIL));
        04ND.LIZ.getMusicService().vt();
        03nz r0 = 1HRR.LIZLLL;
        0nqU r3 = r0 != null ? (0nqU) r0.LLF() : null;
        04ND.LIZ.getMusicService().vt();
        03nz r2 = 1HRR.LIZLLL;
        if (this.LJIIL == null) {
            this.LJIIL = (03CW) (r2 != null ? r2.LJL(new AfS140S0100000_31_I1(this, 0)) : null);
        }
        if (r3 != null) {
            this.LJIIJJI = 1Hxv.LIZIZ(r3.LIZ);
        }
    }

    @Override // X.InterfaceC2905818Yu
    public final void LJIILJJIL(AVMusic aVMusic, boolean z) {
        LJJIFFI(this, aVMusic, false, false, z, 6);
        if (aVMusic != null && 0u6O.LIZ() && 03Tx.LIZ(aVMusic.getLyricContent()) && aVMusic.getLyricContentType() == 2) {
            1Uq0.LIZ(new 1Uq3(String.valueOf(aVMusic.id), aVMusic.getLyricContent(), Integer.valueOf(aVMusic.getLyricContentType()), (long) (aVMusic.getPreviewStartTime() * 1000), aVMusic.getDuration() * 1000)).LJLILLLLZI(03wg.LIZ()).LJLI(0Ye3.LL, 0Ye4.LL);
        }
        LJJ(aVMusic);
    }

    public final void LJIILL(boolean z, 0oyy r7, boolean z2, NLETrackSlot nLETrackSlot, Function1<? super NLETrackSlot, Unit> function1, Function0<Unit> function0) {
        C18LM c18lm;
        C18UV player;
        if (function0 != null) {
            function0.invoke();
        }
        if (r7 == 0oyy.COMMIT) {
            function1.invoke(nLETrackSlot);
            return;
        }
        h hVar = h.LIZ;
        C18LM c18lm2 = this.LIZJ;
        hVar.getClass();
        h.LJIILL(c18lm2);
        if (z) {
            C18LM c18lm3 = this.LIZJ;
            if (c18lm3 != null) {
                C2862718If.LIZJ(c18lm3);
            }
        } else {
            C18LM c18lm4 = this.LIZJ;
            if (c18lm4 != null) {
                C2862718If.LJFF(c18lm4);
            }
        }
        Long l = this.LJIL;
        if (l != null) {
            long jLongValue = l.longValue();
            if (!z2 && (c18lm = this.LIZJ) != null && (player = c18lm.getPlayer()) != null) {
                player.lw(jLongValue * 1000, 0p3O.LIZ);
            }
        }
        this.LJIL = null;
    }

    public final void LJIILLIIL(boolean z) {
        VecNLETrackSlotSPtr sortedSlots;
        CreativeModel creativeModel;
        C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        VideoPublishEditModel videoPublishEditModelLJIJJLI = LJIJJLI();
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJIJJLI == null || (creativeModel = videoPublishEditModelLJIJJLI.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null || aVMusicExtractAVMusic.isPgc() || c18lm.getPlayer().Pv() < 61000) {
            return;
        }
        NLETrack nLETrackLIZLLL = C2862718If.LIZLLL(c18lm);
        NLETimeSpaceNode nLETimeSpaceNode = (nLETrackLIZLLL == null || (sortedSlots = nLETrackLIZLLL.getSortedSlots()) == null) ? null : (NLETimeSpaceNode) 03SI.LJJLJ(sortedSlots);
        long j = 1000;
        long j2 = 61000 * j;
        if ((nLETimeSpaceNode != null ? nLETimeSpaceNode.getMeasuredEndTime() : 0L) < j2) {
            LJIIZILJ(this, false, false, 6);
            LJJI(null);
            if (z) {
                this.LIZ.runOnUiThread(new ARunnableS80S0100000_31_I1(this, 1));
                return;
            }
            return;
        }
        if ((nLETimeSpaceNode != null ? nLETimeSpaceNode.getMeasuredStartTime() : 0L) < j * 60900) {
            if (nLETimeSpaceNode != null) {
                nLETimeSpaceNode.setEndTime(j2 - 10);
            }
            0p33.LIZ(c18lm, false);
        } else {
            LJIIZILJ(this, false, false, 6);
            LJJI(null);
            if (z) {
                this.LIZ.runOnUiThread(new ARunnableS80S0100000_31_I1(this, 0));
            }
        }
    }

    public final void LJIJI() {
        NLEModel nLEModelLJIL = LJIL();
        if (nLEModelLJIL == null) {
            return;
        }
        List<NLETrack> listLJJI = ddr.l.LJJI(nLEModelLJIL);
        ArrayList arrayList = new ArrayList();
        for (NLENode nLENode : listLJJI) {
            NLENode nLENode2 = nLENode;
            if (!nLENode2.hasExtra("AudioTrackType") || nLENode2.getExtra("AudioTrackType").length() == 0) {
                arrayList.add(nLENode);
            }
        }
        arrayList.size();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((NLENode) it2.next()).setExtra("AudioTrackType", "BGM");
        }
        VecNLETrackSPtr tracks = nLEModelLJIL.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it3 = tracks.iterator();
        while (it3.hasNext()) {
            NLETrack next = it3.next();
            if (ddr.l.LLJJL(next)) {
                arrayList2.add(next);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            ((NLENode) it4.next()).setExtra("AudioTrackType", "BGM");
        }
    }

    public final C198G LJIJJ() {
        return (C198G) this.LJIIJ.getValue();
    }

    public final VideoPublishEditModel LJIJJLI() {
        return ((EditModelProvider) this.LJ.getValue()).getEditModel();
    }

    public final NLEModel LJIL() {
        C18LM c18lm = this.LIZJ;
        if (c18lm != null) {
            return 0p33.LJI(c18lm);
        }
        return null;
    }

    public final void LJJ(AVMusic aVMusic) {
        C18IB c18ibLJJJI;
        C18IB c18ibLJJJI2;
        IQuickCreateEditorMusicStickerService iQuickCreateEditorMusicStickerService = (IQuickCreateEditorMusicStickerService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateEditorMusicStickerService.class, false, false, false, 14, (Object) null);
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QCEditorProMusicSync entry=pro spi=");
        sbLIZ.append(iQuickCreateEditorMusicStickerService != null);
        sbLIZ.append(" draft=");
        VideoPublishEditModel videoPublishEditModelLJIJJLI = LJIJJLI();
        NLEEditor nLEEditorLIZIZ = null;
        sbLIZ.append((videoPublishEditModelLJIJJLI == null || videoPublishEditModelLJIJJLI.creativeModel == null) ? false : true);
        sbLIZ.append(" nleEditor=");
        C18LM c18lm = this.LIZJ;
        sbLIZ.append((c18lm == null || (c18ibLJJJI2 = c18lm.LJJJI()) == null || c18ibLJJJI2.LIZIZ() == null) ? false : true);
        sbLIZ.append(" music=");
        sbLIZ.append(aVMusic != null);
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        if (iQuickCreateEditorMusicStickerService != null) {
            Lifecycle lifecycle = this.LIZLLL.getLifecycle();
            VideoPublishEditModel videoPublishEditModelLJIJJLI2 = LJIJJLI();
            CreativeModel creativeModel = videoPublishEditModelLJIJJLI2 != null ? videoPublishEditModelLJIJJLI2.creativeModel : null;
            C18LM c18lm2 = this.LIZJ;
            if (c18lm2 != null && (c18ibLJJJI = c18lm2.LJJJI()) != null) {
                nLEEditorLIZIZ = c18ibLJJJI.LIZIZ();
            }
            iQuickCreateEditorMusicStickerService.LIZ(lifecycle, creativeModel, nLEEditorLIZIZ, aVMusic);
        }
    }

    public final void LJJI(AVMusic aVMusic) {
        String musicId;
        C18LM c18lm = this.LIZJ;
        if (c18lm != null) {
            if (aVMusic == null || (musicId = aVMusic.getMusicId()) == null) {
                musicId = "";
            }
            0p33.LJI(c18lm).setExtra("value_last_used_music_id", musicId);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLETrackSlot LJJII(boolean r53, com.ss.android.ugc.aweme.creative.model.music.AVMusic r54, java.lang.String r55, long r56, java.lang.String r58, long r59, boolean r61, java.lang.Integer r62) throws X.09uT {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18TZ.LJJII(boolean, com.ss.android.ugc.aweme.creative.model.music.AVMusic, java.lang.String, long, java.lang.String, long, boolean, java.lang.Integer):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    public final void LJJIII(boolean z) {
        C18LM c18lm = this.LIZJ;
        boolean z2 = (c18lm == null || C2862718If.LIZLLL(c18lm) == null) ? false : true;
        if (z || z2 != this.LJIILIIL) {
            this.LJIILIIL = z2;
            C18LM c18lm2 = this.LIZJ;
            if (c18lm2 != null) {
                0p33.LJIIIZ(c18lm2, "event_music_added", Boolean.valueOf(z2));
            }
        }
    }

    public final void LJJIIJ(boolean z) {
        boolean zLJIIIIZZ = 0ov7.LJIIIIZZ(this.LIZJ, this.LIZIZ.LJI().GM2().LIZJ() == TrackShowType.AUDIO);
        if (zLJIIIIZZ != this.LJIJJLI || z) {
            this.LJIJJLI = zLJIIIIZZ;
            C18LM c18lm = this.LIZJ;
            if (c18lm != null) {
                c18lm.Tl().LIZJ(Boolean.valueOf(zLJIIIIZZ), "status_show_null_audio_track", false);
            }
        }
    }

    public final void LJJIIJZLJL(boolean z) {
        C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        VecNLETrackSlotSPtr slots = c18lm.Xf().getSlots();
        boolean z2 = false;
        if (slots != null && slots.size() >= 2 && !C2862718If.LJ(c18lm) && !0NeZ.LJIIJ(0p33.LJI(c18lm))) {
            z2 = true;
        }
        if (z || z2 != this.LJIILL) {
            this.LJIILL = z2;
            0p33.LJIIIZ(c18lm, "status_sync_func_enabled", Boolean.valueOf(z2));
        }
    }

    @Override // X.InterfaceC2905818Yu
    public final void onDestroy() {
        LJIJJ().LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018d  */
    @Override // X.InterfaceC2905818Yu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u0() {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18TZ.u0():void");
    }
}
