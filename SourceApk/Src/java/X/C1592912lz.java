package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSet;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetDetailListResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$refreshSetStickers$2", f = "BasicStickerRepository.kt", l = {271}, m = "invokeSuspend")
/* renamed from: X.12lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1592912lz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1592812ly LLJJIJIL;
    public final /* synthetic */ List<Long> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1592912lz(String str, C1592812ly c1592812ly, List<Long> list, String str2, 03z4<? super C1592912lz> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1592812ly;
        this.LLJJJ = list;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1592912lz c1592912lz = new C1592912lz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1592912lz.LLJJIJI = obj;
        return c1592912lz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        StickerSetDetailListResponse stickerSetDetailListResponse;
        03gf<0JeO<List<SetSticker>>> r0;
        String upperCase;
        03gf<0JeO<List<SetSticker>>> r02;
        Long l;
        03gf<0JeO<List<SetSticker>>> r03;
        Object objLJIIJJI = obj;
        02xm.LIZ("BasicStickerRepository@45d8.refreshSetStickers$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIIJJI);
                List<Long> list = this.LLJJJ;
                String str = this.LLJJJIL;
                0Jte r2 = 0Fah.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ.append(']');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                this.LL = 1;
                objLJIIJJI = r2.LJIIJJI(strLIZIZ, str, this);
                if (objLJIIJJI == objLJFF) {
                    02xm.LIZIZ("BasicStickerRepository@45d8.refreshSetStickers$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJJI);
            }
            stickerSetDetailListResponse = (StickerSetDetailListResponse) objLJIIJJI;
            030D.constructor-impl(stickerSetDetailListResponse);
        } catch (Throwable th) {
            stickerSetDetailListResponse = new 030F(th);
            030D.constructor-impl(stickerSetDetailListResponse);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJIL.LIZJ())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasicStickerRepository@45d8.refreshSetStickers$2");
            return unit;
        }
        List<Long> list2 = this.LLJJJ;
        C1592812ly c1592812ly = this.LLJJIJIL;
        if (030D.isSuccess-impl(stickerSetDetailListResponse)) {
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            03FD<StickerSet> stickerSetList = stickerSetDetailListResponse.getStickerSetList();
            if (stickerSetList == null) {
                stickerSetList = 03FD.INSTANCE;
            }
            for (StickerSet stickerSet : stickerSetList) {
                StickerSetInfo stickerSetInfo = stickerSet.info;
                if (stickerSetInfo != null && (l = stickerSetInfo.setId) != null) {
                    long jLongValue = l.longValue();
                    03FD r9 = stickerSet.stickers;
                    if (r9 == null) {
                        r9 = 03FD.INSTANCE;
                    }
                    concurrentHashMap.put(07Hl.LJFF(jLongValue), r9);
                    ConcurrentHashMap<Long, 03gf<0JeO<List<SetSticker>>>> concurrentHashMap2 = c1592812ly.LJIIL;
                    Long lLJFF = 07Hl.LJFF(jLongValue);
                    03gf<0JeO<List<SetSticker>>> r1 = concurrentHashMap2.get(lLJFF);
                    if (r1 == null && (r03 = concurrentHashMap2.putIfAbsent(lLJFF, (r1 = 03gi.LIZ(new 0JgW())))) != null) {
                        r1 = r03;
                    }
                    r1.setValue(new 0Jfa(r9, false));
                }
            }
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                long jLongValue2 = ((Number) it2.next()).longValue();
                Object obj2 = concurrentHashMap.get(07Hl.LJFF(jLongValue2));
                if (obj2 == null) {
                    ConcurrentHashMap<Long, 03gf<0JeO<List<SetSticker>>>> concurrentHashMap3 = c1592812ly.LJIIL;
                    Long lLJFF2 = 07Hl.LJFF(jLongValue2);
                    03gf<0JeO<List<SetSticker>>> r22 = concurrentHashMap3.get(lLJFF2);
                    if (r22 == null && (r02 = concurrentHashMap3.putIfAbsent(lLJFF2, (r22 = 03gi.LIZ(new 0JgW())))) != null) {
                        r22 = r02;
                    }
                    r22.setValue(new 0Jfa(03FD.INSTANCE, false));
                } else {
                    c1592812ly.LJIILIIL.put(07Hl.LJFF(jLongValue2), obj2);
                }
            }
            c1592812ly.LJIILL.clear();
            Iterator it3 = ((ArrayList) 0305.LJIJJLI(c1592812ly.LJIILIIL.values())).iterator();
            while (it3.hasNext()) {
                SetSticker setSticker = (SetSticker) it3.next();
                String name = setSticker.getName();
                if (name != null && (upperCase = name.toUpperCase(Locale.ROOT)) != null) {
                    ConcurrentHashMap<String, List<SetSticker>> concurrentHashMap4 = c1592812ly.LJIILL;
                    03FD r04 = (List) concurrentHashMap4.get(upperCase);
                    if (r04 == null) {
                        r04 = 03FD.INSTANCE;
                    }
                    concurrentHashMap4.put(upperCase, 03SI.LJLJLJ(setSticker, r04));
                }
            }
        }
        List<Long> list3 = this.LLJJJ;
        C1592812ly c1592812ly2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(stickerSetDetailListResponse);
        if (th2 != null) {
            Iterator<T> it4 = list3.iterator();
            while (it4.hasNext()) {
                long jLongValue3 = ((Number) it4.next()).longValue();
                ConcurrentHashMap<Long, 03gf<0JeO<List<SetSticker>>>> concurrentHashMap5 = c1592812ly2.LJIIL;
                Long lLJFF3 = 07Hl.LJFF(jLongValue3);
                03gf<0JeO<List<SetSticker>>> r12 = concurrentHashMap5.get(lLJFF3);
                if (r12 == null && (r0 = concurrentHashMap5.putIfAbsent(lLJFF3, (r12 = 03gi.LIZ(new 0JgW())))) != null) {
                    r12 = r0;
                }
                r12.setValue(new 0waB(th2));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasicStickerRepository@45d8.refreshSetStickers$2");
        return unit2;
    }
}
