package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tv7.l;

/* renamed from: X.0p3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3X {
    public static final Pair<Boolean, Boolean> LIZ(NLEModel nLEModel) {
        ArrayList arrayList;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        boolean z = true;
        if (tracks != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList3, ((NLETrack) it2.next()).getSlots());
            }
            arrayList = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                NLESegment mainSegment = ((NLETrackSlot) next2).getMainSegment();
                NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(mainSegment != null ? mainSegment.getResource() : null);
                if ((nLEResourceAVDynamicCast != null ? nLEResourceAVDynamicCast.getResourceType() : null) == NLEResType.VIDEO) {
                    arrayList.add(next2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (Intrinsics.LJI(LIZIZ(nLEModel), String.valueOf(0Hro.CUT_SAME.getValue()))) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : arrayList) {
                if (!Intrinsics.LJI(l.LIZIZ((NLETrackSlot) obj), "CUTSAME_MUTE")) {
                    arrayList4.add(obj);
                }
            }
            arrayList = arrayList4;
        }
        ArrayList arrayList5 = arrayList;
        if ((arrayList5 instanceof Collection) && arrayList5.isEmpty()) {
            z = false;
        } else {
            Iterator it4 = arrayList5.iterator();
            while (it4.hasNext()) {
                NLESegment mainSegment2 = ((NLETrackSlot) it4.next()).getMainSegment();
                NLEResourceAV nLEResourceAVDynamicCast2 = NLEResourceAV.dynamicCast(mainSegment2 != null ? mainSegment2.getResource() : null);
                if (nLEResourceAVDynamicCast2 != null && nLEResourceAVDynamicCast2.getHasAudio()) {
                    break;
                }
            }
            z = false;
        }
        return new Pair<>(Boolean.valueOf(z), Boolean.valueOf(LJ(nLEModel)));
    }

    public static final String LIZIZ(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            return mainTrack.getExtra("using_template_type");
        }
        return null;
    }

    public static final NLETrack LIZJ(NLEModel nLEModel) {
        Object next;
        Iterator it = nLEModel.getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (ddr.l.LLJILJILJ((NLETrack) next)) {
                break;
            }
        }
        return (NLETrack) next;
    }

    public static final boolean LIZLLL(NLEModel nLEModel) {
        String extra;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (extra = mainTrack.getExtra("biz_template_biz_data")) == null) {
            return false;
        }
        try {
            new p();
            k kVarLIZIZ = p.LIZIZ(extra);
            if (!(kVarLIZIZ instanceof n)) {
                return false;
            }
            k kVarLJJIIJ = kVarLIZIZ.LJIILL().LJJIIJ("resize_optimized");
            return Intrinsics.LJI(kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null, "true");
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJ(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        return Intrinsics.LJI(mainTrack != null ? mainTrack.getExtra("is_template_has_original_sound") : null, "true");
    }

    public static final Boolean LJFF(NLEModel nLEModel) {
        String extra;
        Object next;
        VecNLETrackSlotSPtr slots;
        String strLIZJ;
        String strValueOf;
        String strValueOf2;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (extra = mainTrack.getExtra("template_music_id")) == null || extra.length() <= 0) {
            return null;
        }
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        Iterator it = ((Iterable) tracks).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (ddr.l.LLJILLL((NLETrack) next)) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
            slots = 03FD.INSTANCE;
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots);
        if (nLETrackSlot == null || (((strLIZJ = l.LIZJ(nLETrackSlot)) == null && (strLIZJ = LJIIL(nLETrackSlot)) == null) || strLIZJ.length() == 0)) {
            return Boolean.FALSE;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(extra);
        if (lLJIILIIL != null && (strValueOf2 = String.valueOf(Math.abs(lLJIILIIL.longValue()))) != null) {
            extra = strValueOf2;
        }
        Long lLJIILIIL2 = 02xx.LJIILIIL(strLIZJ);
        if (lLJIILIIL2 != null && (strValueOf = String.valueOf(Math.abs(lLJIILIIL2.longValue()))) != null) {
            strLIZJ = strValueOf;
        }
        return Boolean.valueOf(Intrinsics.LJI(extra, strLIZJ));
    }

    public static final void LJI(NLETrackSlot nLETrackSlot) {
        Iterator it = nLETrackSlot.getVideoAnims().iterator();
        while (it.hasNext()) {
            ((NLENode) it.next()).setExtra("is_from_template", "true");
        }
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        if (endTransition != null) {
            endTransition.setExtra("is_from_template", "true");
        }
        Iterator it2 = nLETrackSlot.getVideoEffects().iterator();
        while (it2.hasNext()) {
            ((NLENode) it2.next()).setExtra("is_from_template", "true");
        }
        Iterator<NLEMask> it3 = nLETrackSlot.getMasks().iterator();
        while (it3.hasNext()) {
            it3.next().setExtra("is_from_template", "true");
        }
        Iterator it4 = nLETrackSlot.getKeyframes().iterator();
        while (it4.hasNext()) {
            ((NLENode) it4.next()).setExtra("is_from_template", "true");
        }
        Iterator it5 = nLETrackSlot.getSwingKeyframes().iterator();
        while (it5.hasNext()) {
            ((NLENode) it5.next()).setExtra("is_from_template", "true");
        }
        Iterator it6 = nLETrackSlot.getFilters().iterator();
        while (it6.hasNext()) {
            ((NLENode) it6.next()).setExtra("is_from_template", "true");
        }
        Iterator<NLEChromaChannel> it7 = nLETrackSlot.getChromaChannels().iterator();
        while (it7.hasNext()) {
            it7.next().setExtra("is_from_template", "true");
        }
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        if (aIMatting != null) {
            aIMatting.setExtra("is_from_template", "true");
        }
        if (ddr.l.LLLLIILLL(nLETrackSlot)) {
            nLETrackSlot.setExtra("is_template_reverse", "true");
        }
        if (ddr.l.LLILL(nLETrackSlot)) {
            nLETrackSlot.setExtra("is_template_opacity", "true");
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast != null) {
            nLESegmentAudioDynamicCast.setExtra("is_from_template", "true");
            Iterator it8 = nLESegmentAudioDynamicCast.getSegCurveSpeedPoints().iterator();
            while (it8.hasNext()) {
                ((NLENode) it8.next()).setExtra("is_from_template", "true");
            }
            Iterator it9 = nLESegmentAudioDynamicCast.getCurveSpeedPoints().iterator();
            while (it9.hasNext()) {
                ((NLENode) it9.next()).setExtra("is_from_template", "true");
            }
        }
    }

    public static final void LJII(NLETemplateModel nLETemplateModel, String str) {
        NLETrack mainTrack;
        if (str == null || str.length() == 0 || (mainTrack = nLETemplateModel.getMainTrack()) == null) {
            return;
        }
        mainTrack.setExtra("template_music_id", str);
    }

    public static final void LJIIIIZZ(NLEModel nLEModel) {
        NLETrack mainTrack;
        Object next;
        VecNLETrackSlotSPtr slots;
        if (!0d9k.LIZ()) {
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                NLETrack nLETrack = (NLETrack) next2;
                if (nLETrack.getTrackType() != NLETrackType.VIDEO && nLETrack.getTrackType() != NLETrackType.MV) {
                    arrayList.add(next2);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((NLENode) it2.next()).setExtra("is_from_template", "true");
            }
            VecNLETrackSPtr tracks2 = nLEModel.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = tracks2.iterator();
            while (it3.hasNext()) {
                Object next3 = it3.next();
                NLETrack nLETrack2 = (NLETrack) next3;
                if (nLETrack2.getTrackType() != NLETrackType.VIDEO && nLETrack2.getTrackType() != NLETrackType.MV) {
                    arrayList2.add(next3);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                03S5.LJJI(arrayList3, ((NLETrack) it4.next()).getSlots());
            }
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                ((NLENode) it5.next()).setExtra("is_from_template", "true");
            }
            return;
        }
        Iterator it6 = nLEModel.getTracks().iterator();
        while (it6.hasNext()) {
            ((NLENode) it6.next()).setExtra("is_from_template", "true");
        }
        VecNLETrackSPtr tracks3 = nLEModel.getTracks();
        ArrayList arrayList4 = new ArrayList();
        Iterator it7 = tracks3.iterator();
        while (it7.hasNext()) {
            Object next4 = it7.next();
            NLETrack nLETrack3 = (NLETrack) next4;
            if (nLETrack3.getTrackType() == NLETrackType.VIDEO || nLETrack3.getTrackType() == NLETrackType.MV) {
                arrayList4.add(next4);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it8 = arrayList4.iterator();
        while (it8.hasNext()) {
            03S5.LJJI(arrayList5, ((NLETrack) it8.next()).getSlots());
        }
        Iterator it9 = arrayList5.iterator();
        while (it9.hasNext()) {
            LJI((NLETrackSlot) it9.next());
        }
        VecNLETrackSPtr tracks4 = nLEModel.getTracks();
        ArrayList arrayList6 = new ArrayList();
        Iterator it10 = tracks4.iterator();
        while (it10.hasNext()) {
            Object next5 = it10.next();
            NLETrack nLETrack4 = (NLETrack) next5;
            if (nLETrack4.getTrackType() != NLETrackType.VIDEO && nLETrack4.getTrackType() != NLETrackType.MV) {
                arrayList6.add(next5);
            }
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it11 = arrayList6.iterator();
        while (it11.hasNext()) {
            03S5.LJJI(arrayList7, ((NLETrack) it11.next()).getSlots());
        }
        Iterator it12 = arrayList7.iterator();
        while (it12.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it12.next();
            nLETrackSlot.setExtra("is_from_template", "true");
            LJI(nLETrackSlot);
        }
        NLETrack mainTrack2 = nLEModel.getMainTrack();
        if (mainTrack2 != null && !03Tx.LIZ(mainTrack2.getExtra("template_music_id"))) {
            03FD tracks5 = nLEModel.getTracks();
            if (tracks5 == null) {
                tracks5 = 03FD.INSTANCE;
            }
            Iterator it13 = ((Iterable) tracks5).iterator();
            while (true) {
                if (!it13.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it13.next();
                    if (ddr.l.LLJILLL((NLETrack) next)) {
                        break;
                    }
                }
            }
            NLETrack nLETrack5 = (NLETrack) next;
            if (nLETrack5 == null || (slots = nLETrack5.getSlots()) == null) {
                slots = 03FD.INSTANCE;
            }
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(slots);
            String strLJIIL = nLETrackSlot2 != null ? LJIIL(nLETrackSlot2) : null;
            if (03Tx.LIZ(strLJIIL)) {
                mainTrack2.setExtra("template_music_id", strLJIIL);
            }
        }
        if (!0NAg.LIZLLL(nLEModel) || (mainTrack = nLEModel.getMainTrack()) == null) {
            return;
        }
        mainTrack.setExtra("is_template_free_layer", "true");
    }

    public static final void LJIIIZ(NLEModel nLEModel, int i, String str) {
        if (nLEModel.getMainTrack() == null) {
            return;
        }
        nLEModel.getMainTrack().setExtra("using_template_type", String.valueOf(i));
        if (03Tx.LIZ(str)) {
            nLEModel.getMainTrack().setExtra("using_template_id", str);
        }
        LJIIIIZZ(nLEModel);
    }

    public static final void LJIIJ(NLETemplateModel nLETemplateModel, int i, String str) {
        if (nLETemplateModel.getMainTrack() == null) {
            return;
        }
        nLETemplateModel.getMainTrack().setExtra("using_template_type", String.valueOf(i));
        if (03Tx.LIZ(str)) {
            nLETemplateModel.getMainTrack().setExtra("using_template_id", str);
        }
        boolean zLIZ = 0d9k.LIZ();
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                VecNLETrackSlotSPtr mutableAssetItems = nLETemplateModel.getMutableAssetItems();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(mutableAssetItems, 10));
                Iterator it4 = mutableAssetItems.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((NLENode) it4.next()).getUUID());
                }
                boolean z = !arrayList2.contains(nLETrackSlot.getUUID());
                boolean z2 = zLIZ && nLETrackSlot.getExtra("freeze_from_uuid").length() > 0;
                if (z || z2) {
                    nLETrackSlot.setExtra("is_from_template", "true");
                }
                if (zLIZ) {
                    LJI(nLETrackSlot);
                }
            }
        }
        LJIIIIZZ(nLETemplateModel);
    }

    public static final void LJIIJJI(NLETemplateModel nLETemplateModel, int i, String str, boolean z) {
        if (nLETemplateModel.getMainTrack() == null) {
            return;
        }
        nLETemplateModel.getMainTrack().setExtra("is_template_has_original_sound", String.valueOf(z));
        LJIIJ(nLETemplateModel, i, str);
    }

    public static final String LJIIL(NLETrackSlot nLETrackSlot) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        String resourceId;
        Object next;
        String str;
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (((nLESegmentAudioDynamicCast != null && (resource = nLESegmentAudioDynamicCast.getResource()) != null) || ((mainSegment = nLETrackSlot.getMainSegment()) != null && (resource = mainSegment.getResource()) != null)) && (((resourceId = resource.getResourceId()) != null && 03Tx.LIZ(resourceId)) || (resourceId = resource.getExtra("biz_res_id")) != null)) {
            String strLJJZZI = c0.LJJZZI('?', resourceId, "");
            if (strLJJZZI.length() != 0) {
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLJJZZI, false, new char[]{'&'});
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
                Iterator it = listLJJLIIIJLJLI.iterator();
                while (it.hasNext()) {
                    arrayList.add(c0.LJJLIIIJLJLI(2, 2, (String) it.next(), false, new char[]{'='}));
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    List list = (List) next;
                    if (list.size() == 2 && Intrinsics.LJI(ListProtector.get(list, 0), "clip_id")) {
                        break;
                    }
                }
                List list2 = (List) next;
                if (list2 != null && (str = (String) ListProtector.get(list2, 1)) != null && str.length() > 0) {
                    return str;
                }
            }
        }
        return null;
    }

    public static final int LJIILIIL(NLEModel nLEModel) {
        if (nLEModel.getMainTrack() == null) {
            return 0;
        }
        VecNLETrackSlotSPtr slots = nLEModel.getMainTrack().getSlots();
        ArrayList arrayList = new ArrayList();
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!Intrinsics.LJI(((NLENode) next) != null ? r1.getExtra("is_from_template") : null, "true")) {
                arrayList.add(next);
            }
        }
        return arrayList.size();
    }

    public static final boolean LJIILJJIL(18LP r4) {
        NLEModel nLEModelLIZ;
        String strLIZIZ;
        return (r4 == null || (nLEModelLIZ = 0dNl.LIZ(r4)) == null || (strLIZIZ = LIZIZ(nLEModelLIZ)) == null || !Intrinsics.LJI(strLIZIZ, String.valueOf(0Hro.AI_ALIVE_TEMPLATE.getValue()))) ? false : true;
    }

    public static final boolean LJIILL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (!(tracks instanceof Collection) || !tracks.isEmpty()) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLENode nLENode = (NLENode) it.next();
                if (Intrinsics.LJI(nLENode.getExtra("is_from_template"), "true") && Intrinsics.LJI(nLENode.getExtra("lite_template_type"), "lite")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIILLIIL(NLEModel nLEModel) {
        return Intrinsics.LJI(LIZIZ(nLEModel), String.valueOf(0Hro.AIGT.getValue()));
    }

    public static final boolean LJIIZILJ(NLEModel nLEModel) {
        String strLIZIZ = LIZIZ(nLEModel);
        if (strLIZIZ != null) {
            return Intrinsics.LJI(strLIZIZ, String.valueOf(0Hro.ALGORITHM_TEMPLATE.getValue())) || Intrinsics.LJI(strLIZIZ, String.valueOf(0Hro.DESIGNER_FIXED_TEMPLATE.getValue()));
        }
        return false;
    }

    public static final boolean LJIJ(18LP r4) {
        NLEModel nLEModelLIZ;
        NLEModel nLEModelLIZ2;
        VecNLETrackSPtr tracks;
        if (r4 == null || (nLEModelLIZ = 0dNl.LIZ(r4)) == null || !LJIILL(nLEModelLIZ) || (nLEModelLIZ2 = 0dNl.LIZ(r4)) == null || (tracks = nLEModelLIZ2.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            if (a.LJIILLIIL(nLETrackSlot) && Intrinsics.LJI(nLETrackSlot.getExtra("lite_template_type"), "lite")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIJI(NLEModel nLEModel) {
        return 03SI.LJJJJJL(LIZIZ(nLEModel), 0304.LJIIJJI(new String[]{String.valueOf(0Hro.CUT_SAME.getValue()), String.valueOf(0Hro.PUGC_TEMPLATE.getValue()), String.valueOf(0Hro.ALGORITHM_TEMPLATE.getValue()), String.valueOf(0Hro.DESIGNER_FIXED_TEMPLATE.getValue()), String.valueOf(0Hro.AIGT.getValue()), String.valueOf(0Hro.SGT.getValue()), String.valueOf(0Hro.UGC_TEMPLATE.getValue())}));
    }

    public static final boolean LJIJJ(NLEModel nLEModel) {
        return Intrinsics.LJI(LIZIZ(nLEModel), String.valueOf(0Hro.AUTO_PICK_TEMPLATE.getValue()));
    }

    public static final boolean LJIJJLI(NLEModel nLEModel) {
        return Intrinsics.LJI(LIZIZ(nLEModel), String.valueOf(0Hro.CUT_SAME.getValue()));
    }

    public static final boolean LJIL(NLEModel nLEModel) {
        return Intrinsics.LJI(LIZIZ(nLEModel), String.valueOf(0Hro.PUGC_TEMPLATE.getValue()));
    }

    public static final boolean LJJ(NLEModel nLEModel) {
        return Intrinsics.LJI(LIZIZ(nLEModel), String.valueOf(0Hro.SGT.getValue()));
    }

    public static final String LJJI(NLEModel nLEModel) {
        NLETrack mainTrack;
        if ((LJIJJLI(nLEModel) || LJIL(nLEModel) || LJIILLIIL(nLEModel) || LJJ(nLEModel) || LJJIFFI(nLEModel)) && (mainTrack = nLEModel.getMainTrack()) != null) {
            return mainTrack.getExtra("using_template_id");
        }
        return null;
    }

    public static final boolean LJJIFFI(NLEModel nLEModel) {
        return Intrinsics.LJI(LIZIZ(nLEModel), String.valueOf(0Hro.UGC_TEMPLATE.getValue()));
    }
}
