package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import com.ss.ugc.android.editor.track.TrackShowType;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS144S1100000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import oop.t;

/* renamed from: X.18U7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18U7 {
    public final 02LM LIZ;
    public final Function0<C18LM> LIZIZ;
    public final Function0<VideoPublishEditModel> LIZJ;
    public final Function0<0ol0> LIZLLL;
    public final Function0<C18VV> LJ;
    public final C18VD LJFF;
    public final InterfaceC2893918Uf LJI;
    public final FrameCacheViewModel LJII;
    public final 0NJ1 LJIIIIZZ;
    public final InterfaceC2926018ck LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final 033M LJIIJJI;
    public final Function0<Integer> LJIIL;
    public 040a LJIILIIL;

    public C18U7(02LM r1, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12, AwS521S0100000_31_I1 awS521S0100000_31_I13, AwS521S0100000_31_I1 awS521S0100000_31_I14, C18VD c18vd, InterfaceC2893918Uf interfaceC2893918Uf, FrameCacheViewModel frameCacheViewModel, 0NJ1 r9, InterfaceC2926018ck interfaceC2926018ck, AwS521S0100000_31_I1 awS521S0100000_31_I15, C18U6 c18u6, AwS521S0100000_31_I1 awS521S0100000_31_I16) {
        this.LIZ = r1;
        this.LIZIZ = awS521S0100000_31_I1;
        this.LIZJ = awS521S0100000_31_I12;
        this.LIZLLL = awS521S0100000_31_I13;
        this.LJ = awS521S0100000_31_I14;
        this.LJFF = c18vd;
        this.LJI = interfaceC2893918Uf;
        this.LJII = frameCacheViewModel;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = interfaceC2926018ck;
        this.LJIIJ = awS521S0100000_31_I15;
        this.LJIIJJI = c18u6;
        this.LJIIL = awS521S0100000_31_I16;
    }

    public static final void LIZJ(C18U7 c18u7, Intent intent, String str) {
        C18IB c18ibLJJJI;
        C2858718Gr c2858718Gr = new C2858718Gr(str);
        C18LM c18lm = (C18LM) c18u7.LIZIZ.invoke();
        if (c18lm != null && (c18ibLJJJI = c18lm.LJJJI()) != null) {
            c18ibLJJJI.LJJLIIIJ(c2858718Gr, 0oyy.DONE, null);
        }
        C2930318dR.LIZ(c18u7.LIZ, str, c18u7.LJI);
        c18u7.LIZLLL(intent);
    }

    public final void LIZ(int i, int i2) {
        Long lLJIILIIL;
        NLETrack nLETrackXf;
        NLETrackSlot slotByIndex;
        NLETrack nLETrackXf2;
        VecNLETrackSlotSPtr slots;
        FrameCacheViewModel.Na3(this.LJII);
        for (int i3 = i; i3 < i + i2; i3++) {
            C18LM c18lm = (C18LM) this.LIZIZ.invoke();
            if (i3 >= ((c18lm == null || (nLETrackXf2 = c18lm.Xf()) == null || (slots = nLETrackXf2.getSlots()) == null) ? 0 : slots.size())) {
                break;
            }
            C18LM c18lm2 = (C18LM) this.LIZIZ.invoke();
            if (c18lm2 != null && (nLETrackXf = c18lm2.Xf()) != null && (slotByIndex = nLETrackXf.getSlotByIndex(i3)) != null) {
                slotByIndex.setExtra("is_editorpro_add_video_material", "1");
            }
        }
        C18LM c18lm3 = (C18LM) this.LIZIZ.invoke();
        if (c18lm3 != null) {
            0p33.LJI(c18lm3);
            ConcurrentHashMap<String, String> concurrentHashMap = C18TC.LIZ;
            String str = concurrentHashMap.get("enter_add_video_time");
            concurrentHashMap.put("add_video_material_duration", String.valueOf(C18TC.LIZ(concurrentHashMap.get("add_video_material_duration")) + ((str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : System.currentTimeMillis() - lLJIILIIL.longValue())));
        }
    }

    public final void LIZIZ(long j, NLETrackSlot nLETrackSlot) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = (C18LM) this.LIZIZ.invoke();
        if (c18lm == null) {
            return;
        }
        if (nLETrackSlot != null) {
            this.LJFF.zo1(nLETrackSlot, EnumC2896418Ve.CLIP, C18UP.NORMAL, true, false, true);
        } else {
            c18lm.getPlayer().qw(l.LLLZIL(Math.min(c18lm.getPlayer().Pv(), j)), new INLEListenerSeek() { // from class: X.18UE
                public final void onSeekDone(int i) {
                }
            });
        }
        0Mpj.LIZJ(new AwS521S0100000_31_I1(this, 822));
        InterfaceC2893918Uf interfaceC2893918Uf = this.LJI;
        if (interfaceC2893918Uf == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        if (l.LLIIJLIL(nLETrackSlotLLZZZIL)) {
            interfaceC2893918Uf.LJIIIZ("bottom_item_edit_volume");
        } else {
            interfaceC2893918Uf.LJ("bottom_item_edit_volume");
        }
        if (l.LLJLLIL(nLETrackSlotLLZZZIL)) {
            interfaceC2893918Uf.LJ("bottom_item_edit_speed");
        } else {
            interfaceC2893918Uf.LJIIIZ("bottom_item_edit_speed");
        }
    }

    public final void LIZLLL(Intent intent) {
        VideoPublishEditModel videoPublishEditModel;
        C18LM c18lm;
        if (!C18UF.LIZ() || (videoPublishEditModel = (VideoPublishEditModel) this.LIZJ.invoke()) == null || (c18lm = (C18LM) this.LIZIZ.invoke()) == null || intent == null) {
            return;
        }
        t.LJJLIL(videoPublishEditModel, c18lm, System.currentTimeMillis() - intent.getLongExtra("key_start_go_cut_activity_time", 0L), "import_video_footage", intent.getIntExtra("key_video_count", 0), intent.getIntExtra("key_photo_count", 0), intent.getLongExtra("key_total_import_duration", 0L));
    }

    public final void LJ(Bundle bundle, String str) {
        VideoPublishEditModel videoPublishEditModel;
        C18LM c18lm;
        long j;
        int i;
        if (!C18UF.LIZ() || (videoPublishEditModel = (VideoPublishEditModel) this.LIZJ.invoke()) == null || (c18lm = (C18LM) this.LIZIZ.invoke()) == null || bundle == null) {
            return;
        }
        if (Intrinsics.LJI(str, "record")) {
            j = bundle.getLong("key_editor_pro_record_confirm_time", 0L);
            i = 1;
        } else {
            j = bundle.getLong("key_start_go_cut_activity_time", 0L);
            i = bundle.getInt("key_video_count", 0);
        }
        t.LJJLIL(videoPublishEditModel, c18lm, System.currentTimeMillis() - j, str, i, bundle.getInt("key_photo_count", 0), bundle.getLong("key_total_import_duration", 0L));
    }

    public final boolean LJFF(Bundle bundle) {
        MultiEditVideoStatusRecordData parcelable;
        C18IB c18ibLJJJI;
        if (bundle == null || (parcelable = bundle.getParcelable("key_editor_pro_record_data")) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        List list = parcelable.curMultiEditVideoRecordData.segmentDataList;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                TimeSpeedModelExtension timeSpeedModelExtension = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) obj;
                ArrayList arrayList2 = parcelable.editSegments;
                if (arrayList2 != null && !arrayList2.isEmpty() && i < parcelable.editSegments.size()) {
                    timeSpeedModelExtension = (TimeSpeedModelExtension) ListProtector.get(parcelable.editSegments, i);
                }
                arrayList.add(C2896918Vj.LIZ(multiEditVideoSegmentRecordData, timeSpeedModelExtension));
                i = i2;
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        boolean z = ((C18H3) ListProtector.get(arrayList, 0)).LIZIZ;
        String str = ((C18H3) ListProtector.get(arrayList, 0)).LIZ;
        if (z) {
            07e7.LIZIZ(new AwS144S1100000_31_I1(str, this, 5));
        }
        int iIntValue = ((Number) this.LJIIL.invoke()).intValue();
        long jLongValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.PICTURE_TRACK_TIME, Long.valueOf(PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS))).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C18LM c18lm = (C18LM) this.LIZIZ.invoke();
        if (c18lm != null && (c18ibLJJJI = c18lm.LJJJI()) != null) {
            c18ibLJJJI.LLFF(arrayList, new C2859518Gz(null, Long.valueOf(jLongValue), Integer.valueOf(iIntValue), null, false, null, false, false, null, 8185));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        0AG4 r0 = new 0AG4();
        r0.LIZIZ(jCurrentTimeMillis2, "acc_advanced_edit_add_video_clip_duration");
        047M.LJIIZILJ("acc_advanced_edit_add_video_clip_duration", r0.LIZ);
        LJ(bundle, "record");
        C2865818Jk.LJIIIIZZ.addAll(parcelable.editSegments);
        C2865818Jk.LJII();
        LIZ(iIntValue, arrayList.size());
        return true;
    }

    public final boolean LJI(List<EditMedia> list, boolean z, Bundle bundle, Float f) {
        C18LM c18lm;
        if (list == null || list.isEmpty() || (c18lm = (C18LM) this.LIZIZ.invoke()) == null) {
            return false;
        }
        EditMedia editMedia = (EditMedia) ListProtector.get(list, 0);
        if (w.LJIJ(editMedia.getPath(), ".mp4", false) && TEVideoUtils.isCanImport(editMedia.getPath()) != 0) {
            C3029318tP.LIZIZ("The selected material is not supported for import");
            return false;
        }
        this.LJFF.XU(TrackShowType.PIP);
        boolean zIsEmpty = l.LJJZ(0p33.LJI(c18lm)).isEmpty();
        long jCc = c18lm.getPlayer().Cc() * 1000;
        NLETrackSlot nLETrackSlotLJJIIJZLJL = c18lm.LJJJI().LJJIIJZLJL(editMedia, new C2859518Gz(Long.valueOf(jCc), (Long) C18K0.LIZIZ(EnumC2866718Jt.PICTURE_TRACK_TIME, Long.valueOf(PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS)), null, null, z, f, false, false, null, 8092), this.LJIIIIZZ, null);
        if (nLETrackSlotLJJIIJZLJL != null) {
            nLETrackSlotLJJIIJZLJL.setExtra("is_editorpro_add_video_material", "1");
        }
        if (zIsEmpty) {
            this.LJIIJ.invoke();
        }
        if (nLETrackSlotLJJIIJZLJL != null) {
            this.LJFF.zo1(nLETrackSlotLJJIIJZLJL, EnumC2896418Ve.CLIP, C18UP.NORMAL, true, false, true);
        }
        c18lm.getPlayer().lw(jCc, 0p3O.LIZ);
        LJ(bundle, z ? "record" : "import_video_footage");
        return true;
    }

    public final boolean LJII(Bundle bundle) {
        MultiEditVideoStatusRecordData parcelable;
        TimeSpeedModelExtension timeSpeedModelExtension;
        if (bundle == null || (parcelable = bundle.getParcelable("key_editor_pro_record_data")) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        List<MultiEditVideoSegmentRecordData> list = parcelable.curMultiEditVideoRecordData.segmentDataList;
        if (list != null) {
            for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                String str = multiEditVideoSegmentRecordData.videoPath;
                arrayList.add(new EditMedia(str, true, str, null, 0L, Long.valueOf(multiEditVideoSegmentRecordData.getEndTime()), null, Boolean.FALSE, "", null));
            }
        }
        ArrayList arrayList2 = parcelable.editSegments;
        Pair pair = new Pair(arrayList, (arrayList2 == null || (timeSpeedModelExtension = (TimeSpeedModelExtension) 03SI.LJJLIIIJ(0, arrayList2)) == null) ? null : Float.valueOf((float) timeSpeedModelExtension.getSpeed()));
        return LJI((List) pair.getFirst(), true, bundle, (Float) pair.getSecond());
    }

    public final boolean LJIIIIZZ(List<EditMedia> list, Intent intent, Bundle bundle) {
        C18LM c18lm;
        if (list == null || list.isEmpty() || (c18lm = (C18LM) this.LIZIZ.invoke()) == null) {
            return false;
        }
        EditMedia editMedia = (EditMedia) ListProtector.get(list, 0);
        if (w.LJIJ(editMedia.getPath(), ".mp4", false) && TEVideoUtils.isCanImport(editMedia.getPath()) != 0) {
            0osM.LIZLLL(new C18SQ() { // from class: X.18SR
            }, "The selected material is not supported for import");
            return false;
        }
        long jCc = c18lm.getPlayer().Cc();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
        if (nLETrackSlotLLZZZIL != null) {
            nLETrackSlotLLZZZIL.removeExtraWithKey("extra_identity_key");
        }
        NLETrackSlot nLETrackSlotLLZZZIL2 = c18lm.LLZZZIL();
        if (nLETrackSlotLLZZZIL2 != null) {
            d.LIZ.getClass();
            d.LJI(nLETrackSlotLLZZZIL2);
        }
        NLETrackSlot nLETrackSlotLLZZZIL3 = c18lm.LLZZZIL();
        if (nLETrackSlotLLZZZIL3 != null) {
            nLETrackSlotLLZZZIL3.removeExtraWithKey("ep_async_param");
        }
        NLETrackSlot nLETrackSlotLLZZZIL4 = c18lm.LLZZZIL();
        if (nLETrackSlotLLZZZIL4 != null) {
            c18lm.LJJJI().LLILL(nLETrackSlotLLZZZIL4, 0oyy.NONE);
        }
        c18lm.LJJJI().LLFFF(list, Boolean.valueOf(this.LJFF.cU()), new AwS243S0300000_31_I1(c18lm, this, C2860518Hj.LIZIZ(nLETrackSlotLLZZZIL4, this.LJIIIZ), 21));
        if (bundle != null) {
            LJ(bundle, "import_video_footage");
        } else if (intent != null) {
            LIZLLL(intent);
        }
        LIZIZ(jCc, nLETrackSlotLLZZZIL4);
        return true;
    }
}
