package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$downloadAndFillFallbackFonts$2$downloadPairs$2$1", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.0gEW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113390gEW extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113390gEW(String str, LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C113390gEW> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = lyricStickerEffectDownloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113390gEW(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "LyricStickerEffectDownloadServiceImpl@a892.downloadAndFillFallbackFonts$2$downloadPairs$2$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 != r2) goto L13
            java.lang.Object r1 = r5.LL
            goto L30
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r6)
            java.lang.String r1 = r5.LLJJIJIIJIL
            com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl r0 = r5.LLJJIJIL
            r5.LL = r1     // Catch: java.lang.Throwable -> L3b
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L3b
            java.lang.Object r6 = r0.LJFF(r1, r5)     // Catch: java.lang.Throwable -> L3b
            if (r6 != r3) goto L33
            X.02xm.LIZIZ(r4)
            return r3
        L30:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L39
        L33:
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> L39
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L39
            goto L44
        L39:
            r0 = move-exception
            goto L3c
        L3b:
            r0 = move-exception
        L3c:
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L44:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 == 0) goto L4b
            r6 = 0
        L4b:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r6)
            X.02xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113390gEW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
