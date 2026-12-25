package X;

import com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService;
import com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl", f = "LyricEffectPreloadServiceImpl.kt", l = {563, 581, 587}, m = "resolveAndDownloadEffect")
/* renamed from: X.0bMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165980bMk extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ LyricEffectPreloadServiceImpl LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165980bMk(LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl, 03z4<? super C165980bMk> r2) {
        super(r2);
        this.LLJJJJ = lyricEffectPreloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.resolveAndDownloadEffect$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJJJ.LJIIJJI((ILyricStickerEffectDownloadService) null, (String) null, (String) null, (String) null, (String) null, this);
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.resolveAndDownloadEffect$1");
        return objLJIIJJI;
    }
}
