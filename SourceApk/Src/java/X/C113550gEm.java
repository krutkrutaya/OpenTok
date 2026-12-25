package X;

import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricFailbackFont;
import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$downloadAndFillFallbackFonts$2", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {233, 243, 245}, m = "invokeSuspend")
/* renamed from: X.0gEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113550gEm extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<LyricFailbackFont> LLJJIJIL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113550gEm(List<LyricFailbackFont> list, LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C113550gEm> r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = lyricStickerEffectDownloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C113550gEm c113550gEm = new C113550gEm(this.LLJJIJIL, this.LLJJJ, r5);
        c113550gEm.LLJJIJIIJIL = obj;
        return c113550gEm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113550gEm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
