package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {425}, m = "downloadFallbackFontPath")
/* renamed from: X.0gEX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113400gEX extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113400gEX(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C113400gEX> r2) {
        super(r2);
        this.LLJJIJIIJIL = lyricStickerEffectDownloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadFallbackFontPath$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((String) null, this);
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadFallbackFontPath$1");
        return objLJFF;
    }
}
