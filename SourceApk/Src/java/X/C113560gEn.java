package X;

import com.ss.android.ugc.gamora.editor.lyric.model.LyricEffectDependResource;
import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$downloadEffectWithDepInternal$2$depResDeferredList$1$1", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.0gEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113560gEn extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C113570gEo>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ LyricEffectDependResource LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113560gEn(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, LyricEffectDependResource lyricEffectDependResource, 03z4<? super C113560gEn> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = lyricStickerEffectDownloadServiceImpl;
        this.LLJJIJIL = lyricEffectDependResource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113560gEn(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLIZIZ;
        Object objLIZLLL;
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$2$depResDeferredList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl = this.LLJJIJIIJIL;
            LyricEffectDependResource lyricEffectDependResource = this.LLJJIJIL;
            jLIZIZ = C0HDR.LIZIZ();
            this.LL = jLIZIZ;
            this.LLJJIJI = 1;
            objLIZLLL = lyricStickerEffectDownloadServiceImpl.LIZLLL(lyricEffectDependResource, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$2$depResDeferredList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jLIZIZ = this.LL;
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        0Is7 r2 = new 0Is7(030D.box-impl(objLIZLLL), C32170HDs.LJI(jLIZIZ), (DefaultConstructorMarker) null);
        long jLJIIL = C0GMU.LJIIL(r2.LIZIZ);
        Object obj2 = ((030D) r2.LIZ).unbox-impl();
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th == null) {
            C120700gQJ.LIZJ(EnumC120120gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD, true, jLJIIL, ((C113570gEo) obj2).LIZJ, 0, "");
        } else {
            Pair<Integer, String> pairLIZ = C120700gQJ.LIZ(th);
            C120700gQJ.LIZJ(EnumC120120gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD, false, jLJIIL, false, ((Number) pairLIZ.getFirst()).intValue(), (String) pairLIZ.getSecond());
        }
        Object obj3 = r2.LIZ;
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$2$depResDeferredList$1$1");
        return obj3;
    }
}
