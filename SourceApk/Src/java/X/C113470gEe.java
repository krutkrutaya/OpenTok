package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$prefetchDistinctDependencies$2$2$1", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {325}, m = "invokeSuspend")
/* renamed from: X.0gEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113470gEe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C113480gEf> LLJJIJIIJIL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113470gEe(List<C113480gEf> list, LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, String str, 03z4<? super C113470gEe> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = lyricStickerEffectDownloadServiceImpl;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C113470gEe c113470gEe = new C113470gEe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c113470gEe.LLJJIJI = obj;
        return c113470gEe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI;
        Boolean boolValueOf;
        String str;
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<C113480gEf> list = this.LLJJIJIIJIL;
            String str2 = this.LLJJJ;
            LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList();
            for (C113480gEf c113480gEf : list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('#');
                sbLIZ.append(c113480gEf.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Effect effect = (Effect) lyricStickerEffectDownloadServiceImpl.LIZIZ.get(strLIZIZ);
                boolean z = false;
                if (effect != null) {
                    try {
                        boolValueOf = Boolean.valueOf(((0JeS) lyricStickerEffectDownloadServiceImpl.LIZ.getValue()).LJII(effect));
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = false;
                    }
                    if (boolValueOf.booleanValue()) {
                        z = true;
                    }
                }
                if (z) {
                    str = null;
                } else if (effect != null) {
                    lyricStickerEffectDownloadServiceImpl.LIZIZ.remove(strLIZIZ);
                    str = c113480gEf.LIZIZ;
                } else {
                    str = c113480gEf.LIZIZ;
                }
                if (str != null) {
                    arrayList.add(str);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            if (listLJJJJLI.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2$2$1");
                return unit;
            }
            LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            this.LL = 1;
            objLJI = lyricStickerEffectDownloadServiceImpl2.LJI(str3, listLJJJJLI, this);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJI = ((030D) obj).unbox-impl();
        }
        LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        if (030D.isSuccess-impl(objLJI)) {
            for (Effect effect2 : (List) objLJI) {
                String resourceId = effect2.getResourceId();
                if (resourceId != null) {
                    ConcurrentHashMap concurrentHashMap = lyricStickerEffectDownloadServiceImpl3.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str4);
                    sbLIZ2.append('#');
                    sbLIZ2.append(resourceId);
                    concurrentHashMap.put(02y4.LIZIZ(sbLIZ2), effect2);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2$2$1");
        return unit2;
    }
}
