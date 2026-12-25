package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import sv7.b1;
import uv7.c;

/* renamed from: X.18I6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18I6 extends 0p8v implements C18IA {
    public C18I6(C18LM c18lm) {
        super(c18lm);
        TimeUnit.SECONDS.toMicros(3L);
    }

    @Override // X.C18IA
    public final NLETrackSlot LJJIL(C18I7 c18i7, C18I8 c18i8, 0oyy r13) {
        NLETrack nLETrackYi;
        NLETrackSlot nLETrackSlotDynamicCast;
        NLESegmentInfoSticker nLESegmentImageSticker;
        String str;
        NLETrackSlot nLETrackSlotLLZZZIL = c18i8.LJIIL;
        if ((nLETrackSlotLLZZZIL == null && (nLETrackSlotLLZZZIL = ((0p8v) this).LIZ.LLZZZIL()) == null) || (nLETrackYi = ((0p8v) this).LIZ.Yi()) == null || (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL.deepClone(true))) == null) {
            return null;
        }
        nLETrackSlotDynamicCast.setExtra("previewIconPath", c18i8.LIZ);
        if (c18i7 == C18I7.INFO) {
            nLESegmentImageSticker = new NLESegmentInfoSticker();
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceFile(c18i8.LIZIZ);
            nLEResourceNode.setResourceType(NLEResType.INFO_STICKER);
            String str2 = c18i8.LIZJ;
            if (str2 != null) {
                nLEResourceNode.setResourceId(str2);
            }
            b1.LIZ.getClass();
            if (b1.LJIIL && (str = c18i8.LJIIIIZZ) != null && str.length() != 0) {
                nLEResourceNode.setExtra("biz_res_id", c.LIZ(c18i8.LJII, c18i8.LJIIIIZZ));
            }
            Float fLJIIZILJ = l.LJIIZILJ(nLETrackSlotLLZZZIL);
            nLESegmentImageSticker.setAlpha(fLJIIZILJ != null ? fLJIIZILJ.floatValue() : 1.0f);
            nLESegmentImageSticker.setEffectSDKFile(nLEResourceNode);
        } else {
            nLESegmentImageSticker = new NLESegmentImageSticker();
            NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
            nLEResourceNode2.setResourceFile(c18i8.LIZIZ);
            nLEResourceNode2.setResourceType(NLEResType.IMAGE_STICKER);
            nLESegmentImageSticker.setImageFile(nLEResourceNode2);
            Float fLJIIZILJ2 = l.LJIIZILJ(nLETrackSlotLLZZZIL);
            nLESegmentImageSticker.setAlpha(fLJIIZILJ2 != null ? fLJIIZILJ2.floatValue() : 1.0f);
        }
        nLETrackSlotDynamicCast.setMainSegment(nLESegmentImageSticker);
        if (c18i7 == C18I7.IMAGE) {
            nLETrackSlotDynamicCast.setRelativeWidth(c18i8.LIZLLL);
            nLETrackSlotDynamicCast.setRelativeHeight(c18i8.LJ);
        }
        nLETrackSlotDynamicCast.setScale(1.0f);
        nLETrackYi.removeSlot(nLETrackSlotLLZZZIL);
        0p33.LIZ(((0p8v) this).LIZ, false);
        nLETrackYi.addSlot(nLETrackSlotDynamicCast);
        LLJI((String) null, r13);
        return nLETrackSlotDynamicCast;
    }

    @Override // X.C18IA
    public final Pair<NLETrack, NLETrackSlot> LLD(NLETrackSlot nLETrackSlot, 0oyy r6, NLEModel nLEModel) {
        NLETrack trackBySlot;
        if (nLEModel == null) {
            nLEModel = 0p33.LJI(((0p8v) this).LIZ);
        }
        if (nLETrackSlot == null) {
            nLETrackSlot = LLJIJIL();
            trackBySlot = LLJILJIL();
        } else {
            trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
        }
        if (!(trackBySlot != null && l.LLLII(trackBySlot)) && (trackBySlot == null || !l.LLJZIJLIL(trackBySlot))) {
            return new Pair<>((Object) null, (Object) null);
        }
        trackBySlot.removeSlot(nLETrackSlot);
        LLJI((String) null, r6);
        return new Pair<>(trackBySlot, nLETrackSlot);
    }
}
