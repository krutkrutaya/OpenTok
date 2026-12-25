package X;

import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.List;

/* renamed from: X.0oxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103130oxA implements InterfaceC106550p6k {
    public final TextStickerModel LIZ;

    public C103130oxA(TextStickerModel textStickerModel) {
        this.LIZ = textStickerModel;
    }

    @Override // X.InterfaceC106550p6k
    public final int LIZ() {
        return 05Bb.LIZJ(C87060oTl.LIZIZ(this.LIZ));
    }

    @Override // X.InterfaceC106550p6k
    public final List<Word> LIZIZ() {
        return this.LIZ.getWords();
    }

    @Override // X.InterfaceC106550p6k
    public final int LIZJ() {
        return 05Bb.LIZJ(this.LIZ.getBaseStickerModel().getEndTime());
    }

    @Override // X.InterfaceC106550p6k
    public final List<Word> LIZLLL() {
        return this.LIZ.getCacheWords();
    }

    @Override // X.InterfaceC106550p6k
    public final boolean LJ() {
        return this.LIZ.getTextMotionModel().autoWrapLine;
    }

    @Override // X.InterfaceC106550p6k
    public final long LJFF() {
        return this.LIZ.getClipEnd();
    }

    @Override // X.InterfaceC106550p6k
    public final void LJI(List<Word> list) {
        this.LIZ.setCacheWords(list);
    }

    @Override // X.InterfaceC106550p6k
    public final String LJII() {
        return this.LIZ.getTextStrWithLineBreak();
    }

    @Override // X.InterfaceC106550p6k
    public final String LJIIIIZZ() {
        return this.LIZ.getTextStr();
    }

    @Override // X.InterfaceC106550p6k
    public final long getClipStart() {
        return this.LIZ.getClipStart();
    }

    @Override // X.InterfaceC106550p6k
    public final int getDurationMs() {
        BaseStickerModel baseStickerModel = this.LIZ.getBaseStickerModel();
        return (int) (baseStickerModel.getEndTime() - baseStickerModel.getStartTime());
    }
}
