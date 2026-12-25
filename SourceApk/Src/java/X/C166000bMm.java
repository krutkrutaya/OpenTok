package X;

import com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService;
import com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl", f = "LyricEffectPreloadServiceImpl.kt", l = {427, 473, 528, 714}, m = "doPreload")
/* renamed from: X.0bMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166000bMm extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public ILyricMiniDraftService LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ LyricEffectPreloadServiceImpl LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166000bMm(LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl, 03z4<? super C166000bMm> r2) {
        super(r2);
        this.LLJJJJJIL = lyricEffectPreloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.doPreload$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJJJJIL.LJIIIZ((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, this);
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.doPreload$1");
        return objLJIIIZ;
    }
}
