package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {173}, m = "downloadEffectWithDepInternal-yxL6bBk")
/* renamed from: X.0gEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113450gEc extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113450gEc(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C113450gEc> r2) {
        super(r2);
        this.LLJJIJI = lyricStickerEffectDownloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ((String) null, (String) null, (String) null, (InterfaceC113510gEi) null, this);
        if (objLJ == 042Q.LJFF()) {
            02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$1");
            return objLJ;
        }
        030D r0 = 030D.box-impl(objLJ);
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$1");
        return r0;
    }
}
