package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0tvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173710tvn {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, List<String> list, EnumC173740tvq enumC173740tvq, String str, String str2) throws 09uT {
        String key;
        VecNLETrackSlotSPtr slots;
        String extra;
        NLESegment mainSegment;
        String extra2;
        NLEModel nleModel = videoPublishEditModel.getNleModel();
        if (nleModel == null) {
            AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(list, (List<CreateAnchorInfo>) 43);
            Iterator it = videoPublishEditModel.creativeModel.editEffectModel.effectList.iterator();
            while (it.hasNext()) {
                EffectPointModel effectPointModel = (EffectPointModel) it.next();
                int i = C173730tvp.LIZ[enumC173740tvq.ordinal()];
                if (i == 1) {
                    key = effectPointModel.getKey();
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    key = effectPointModel.getResourceId();
                }
                awS546S0100000_25_I1.invoke(key);
            }
            return;
        }
        ArrayList effectList = videoPublishEditModel.getEffectList();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = effectList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (C172740tuE.LIZLLL((EffectPointModel) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((EffectPointModel) it3.next()).getKey());
        }
        AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(arrayList2, list, (List<String>) 13);
        Iterator<T> it4 = C0p2R.LIZ(nleModel).iterator();
        while (it4.hasNext()) {
            VecNLETrackSlotSPtr slots2 = ((NLETrack) it4.next()).getSlots();
            if (slots2 != null) {
                Iterator it5 = slots2.iterator();
                while (it5.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                    if (nLETrackSlot != null && (mainSegment = nLETrackSlot.getMainSegment()) != null && (extra2 = mainSegment.getExtra(str)) != null && extra2.length() > 0) {
                        awS366S0200000_25_I1.invoke(extra2);
                    }
                }
            }
        }
        NLETrack mainTrack = nleModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator it6 = slots.iterator();
        while (it6.hasNext()) {
            NLENode nLENode = (NLENode) it6.next();
            if (nLENode != null && (extra = nLENode.getExtra(str2)) != null && extra.length() > 0) {
                awS366S0200000_25_I1.invoke(extra);
            }
        }
    }
}
