package X;

import com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl$doPreloadAllPanelEffects$4$1", f = "LyricEffectPreloadServiceImpl.kt", l = {360}, m = "invokeSuspend")
/* renamed from: X.0bMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166030bMp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C166050bMr> LLJJIJIIJIL;
    public final /* synthetic */ ILyricStickerEffectDownloadService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166030bMp(List<C166050bMr> list, ILyricStickerEffectDownloadService iLyricStickerEffectDownloadService, 03z4<? super C166030bMp> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = iLyricStickerEffectDownloadService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C166030bMp c166030bMp = new C166030bMp(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c166030bMp.LLJJIJI = obj;
        return c166030bMp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            List<C166050bMr> list = this.LLJJIJIIJIL;
            ILyricStickerEffectDownloadService iLyricStickerEffectDownloadService = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C166040bMq(iLyricStickerEffectDownloadService, (C166050bMr) it2.next(), null), 3));
            }
            this.LL = 1;
            if (08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.doPreloadAllPanelEffects$4$1");
        return unit;
    }
}
