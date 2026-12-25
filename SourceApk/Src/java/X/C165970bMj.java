package X;

import com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService;
import com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl", f = "LyricEffectPreloadServiceImpl.kt", l = {287, 327, 344}, m = "doPreloadAllPanelEffects")
/* renamed from: X.0bMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165970bMj extends 03z6 {
    public ILyricStickerEffectDownloadService LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ LyricEffectPreloadServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165970bMj(LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl, 03z4<? super C165970bMj> r2) {
        super(r2);
        this.LLJJJ = lyricEffectPreloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJJ.LJIIJ(this);
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$1");
        return objLJIIJ;
    }
}
