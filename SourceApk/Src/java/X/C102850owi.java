package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0owi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102850owi implements 19IJ {
    public final List<NLETrack> LIZ = new ArrayList();
    public final List<EffectPointModel> LIZIZ = new ArrayList();
    public long LIZJ;

    public final void LIZ() {
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZIZ).clear();
        this.LIZJ = 0L;
    }

    public final NLETrackType LIZIZ() {
        return NLETrackType.EFFECT;
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, int i) {
        List<NLETrack> list;
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            EffectPointModel effectPointModel = (EffectPointModel) it.next();
            long j = i;
            if (effectPointModel.getStartPoint() * 1000 >= j) {
                it.remove();
                String uuid = effectPointModel.getUuid();
                if (uuid != null) {
                    Iterator it2 = ((ArrayList) this.LIZ).iterator();
                    while (it2.hasNext()) {
                        NLETrack nLETrack = (NLETrack) it2.next();
                        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                        if (slots != null) {
                            Iterator it3 = slots.iterator();
                            while (it3.hasNext()) {
                                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                                if (Intrinsics.LJI(nLETrackSlot.getUUID(), uuid)) {
                                    nLETrack.removeSlot(nLETrackSlot);
                                }
                            }
                        }
                        VecNLETrackSlotSPtr slots2 = nLETrack.getSlots();
                        if (slots2 == null || slots2.isEmpty()) {
                            it2.remove();
                        }
                    }
                }
            } else if (effectPointModel.getEndPoint() * 1000 > j || (Math.abs((effectPointModel.getEndPoint() * 1000) - this.LIZJ) < 1000000 && effectPointModel.getStartPoint() == 0)) {
                int i2 = i / 1000;
                effectPointModel.setEndPoint(i2);
                effectPointModel.setUiEndPoint(i2);
                String uuid2 = effectPointModel.getUuid();
                if (uuid2 != null && (list = this.LIZ) != null) {
                    Iterator it4 = ((ArrayList) list).iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        VecNLETrackSlotSPtr slots3 = ((NLETrack) it4.next()).getSlots();
                        if (slots3 != null) {
                            Iterator it5 = slots3.iterator();
                            while (it5.hasNext()) {
                                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it5.next();
                                if (Intrinsics.LJI(nLETimeSpaceNode.getUUID(), uuid2)) {
                                    nLETimeSpaceNode.setEndTime(j);
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        videoPublishEditModel.getEffectList().addAll(this.LIZIZ);
    }

    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
    }

    public final boolean LJ() {
        return !this.LIZIZ.isEmpty();
    }

    public final void LJFF(Function1<? super StickerItemModel, Unit> function1) {
    }

    public final void LJI(Function1<? super TextStickerData, Unit> function1) {
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i) {
        this.LIZJ = i * 1000;
        Iterator it = videoPublishEditModel.getEffectList().iterator();
        while (it.hasNext()) {
            ((ArrayList) this.LIZIZ).add(((EffectPointModel) it.next()).clone());
        }
    }

    public final void LJIIIZ(NLEEditor nLEEditor) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            nLEEditor.getModel().addTrack((NLETrack) it.next());
        }
    }

    public final boolean LJIIJ() {
        return false;
    }

    public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
        if (!((ArrayList) this.LIZIZ).isEmpty()) {
            function1.invoke(this.LIZIZ);
        }
        LIZ();
    }

    public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        ((ArrayList) this.LIZ).add(NLETrack.dynamicCast(nLETrack.deepClone()));
    }

    public final List<TextStickerData> c() {
        return null;
    }
}
