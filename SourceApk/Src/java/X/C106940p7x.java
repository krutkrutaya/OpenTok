package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLESegmentEmojiSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106940p7x extends 1823 {
    public final C0p84 LIZIZ;
    public final Boolean LIZJ;

    public /* synthetic */ C106940p7x(C0p84 c0p84) {
        this(c0p84, Boolean.FALSE);
    }

    public C106940p7x(C0p84 c0p84, Boolean bool) {
        this.LIZIZ = c0p84;
        this.LIZJ = bool;
    }

    public final void LIZJ(NLEEditor nLEEditor) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 1.executeNLE ");
        sbLIZ.append(this.LIZIZ);
        LJFF(02y4.LIZIZ(sbLIZ));
        NLETrack nLETrack = new NLETrack();
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        nLETrack.setExtraTrackType(NLETrackType.STICKER);
        nLETrack.setEnable(true);
        nLETrack.setExtra("StickerTrackType", this.LIZIZ.LIZ.name());
        C105580p2r.LIZJ(nLETrack, Intrinsics.LJI(this.LIZJ, Boolean.TRUE));
        NLESegmentEmojiSticker nLESegmentEmojiSticker = new NLESegmentEmojiSticker();
        nLESegmentEmojiSticker.setutf8Code(this.LIZIZ.LJIJJLI);
        nLETrackSlot.setMainSegment(nLESegmentEmojiSticker);
        new C106910p7u(this.LIZIZ).LJII(nLETrackSlot);
        this.LIZIZ.getClass();
        nLETrack.addSlot(nLETrackSlot);
        this.LIZIZ.getClass();
        nLEEditor.getModel().addTrack(nLETrack);
        this.LIZIZ.LIZIZ = nLETrackSlot.getUUID();
    }
}
