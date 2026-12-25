package X;

import com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl$doPreloadAllPanelEffects$4$1$1$1", f = "LyricEffectPreloadServiceImpl.kt", l = {348}, m = "invokeSuspend")
/* renamed from: X.0bMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166040bMq extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends 030D<? extends 0gEp>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ILyricStickerEffectDownloadService LLJJIJIIJIL;
    public final /* synthetic */ C166050bMr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166040bMq(ILyricStickerEffectDownloadService iLyricStickerEffectDownloadService, C166050bMr c166050bMr, 03z4<? super C166040bMq> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = iLyricStickerEffectDownloadService;
        this.LLJJIJIL = c166050bMr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C166040bMq c166040bMq = new C166040bMq(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c166040bMq.LLJJIJI = obj;
        return c166040bMq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030D r4;
        Object objLIZJ;
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$4$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ILyricStickerEffectDownloadService iLyricStickerEffectDownloadService = this.LLJJIJIIJIL;
                C166050bMr c166050bMr = this.LLJJIJIL;
                String str = c166050bMr.LIZIZ;
                String str2 = c166050bMr.LIZ;
                String str3 = c166050bMr.LIZJ;
                this.LL = 1;
                objLIZJ = iLyricStickerEffectDownloadService.LIZJ(str, str2, str3, (0gEi) null, this);
                if (objLIZJ == objLJFF) {
                    02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$4$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                objLIZJ = ((030D) obj).unbox-impl();
            }
            r4 = 030D.box-impl(objLIZJ);
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        C166050bMr c166050bMr2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ITEM-FAIL rid=");
            sbLIZ.append(c166050bMr2.LIZIZ);
            sbLIZ.append(" eid=");
            sbLIZ.append(c166050bMr2.LIZ);
            sbLIZ.append(" cls=");
            sbLIZ.append(th2.getClass().getSimpleName());
            sbLIZ.append(" msg=");
            sbLIZ.append(th2.getMessage());
            C166060bMs.LIZLLL(r2, "Anchor.Preload.LyricEffect.PanelAll", 02y4.LIZIZ(sbLIZ));
        }
        030D r0 = 030D.box-impl(r4);
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$4$1$1$1");
        return r0;
    }
}
