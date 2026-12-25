package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$prefetchDistinctDependencies$2", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0gEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113490gEg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113490gEg(List<String> list, LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C113490gEg> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = lyricStickerEffectDownloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C113490gEg c113490gEg = new C113490gEg(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c113490gEg.LLJJIJI = obj;
        return c113490gEg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0Arx(03dE.LJIJJLI(03d4.LJ(03dE.LJIJJLI(new 07ZL(this.LLJJIJIIJIL), AFwS194S0000000_19_I1.get$arr$(103))), AFwS194S0000000_19_I1.get$arr$(104)), AFwS194S0000000_19_I1.get$arr$(105)));
            if (listLJJIJIIJIL.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2");
                return unit;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : listLJJIJIIJIL) {
                String str = ((C113480gEf) obj2).LIZ;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).add(obj2);
            }
            LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                arrayList2.add(040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C113470gEe((List) entry.getValue(), lyricStickerEffectDownloadServiceImpl, (String) entry.getKey(), null), 3));
            }
            this.LL = 1;
            if (08CT.LIZ(arrayList2, this) == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.prefetchDistinctDependencies$2");
        return unit2;
    }
}
