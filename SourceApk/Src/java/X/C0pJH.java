package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricMiniDraftServiceImpl;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricMiniDraftServiceImpl", f = "LyricMiniDraftServiceImpl.kt", l = {67}, m = "requestLyricMiniDraft")
/* renamed from: X.0PJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJH extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LyricMiniDraftServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PJH(LyricMiniDraftServiceImpl lyricMiniDraftServiceImpl, 03z4<? super C0PJH> r2) {
        super(r2);
        this.LLJJIJI = lyricMiniDraftServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricMiniDraftServiceImpl@2f97.requestLyricMiniDraft$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, null, null, this);
        02xm.LIZIZ("LyricMiniDraftServiceImpl@2f97.requestLyricMiniDraft$1");
        return objLIZ;
    }
}
