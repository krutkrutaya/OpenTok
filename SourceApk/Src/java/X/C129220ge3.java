package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$downloadAndFillFallbackFonts$2$defaultFallbackFontDeferred$1", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0ge3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129220ge3 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129220ge3(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C129220ge3> r3) {
        super(2, r3);
        this.LLJJIJI = lyricStickerEffectDownloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129220ge3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadAndFillFallbackFonts$2$defaultFallbackFontDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl = this.LLJJIJI;
            this.LL = 1;
            lyricStickerEffectDownloadServiceImpl.getClass();
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0otT.LIZ().LJI("fallbackfont", true, new 0oIM(r3));
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadAndFillFallbackFonts$2$defaultFallbackFontDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadAndFillFallbackFonts$2$defaultFallbackFontDeferred$1");
        return obj;
    }
}
