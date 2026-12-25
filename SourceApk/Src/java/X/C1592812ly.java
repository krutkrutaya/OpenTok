package X;

import com.ss.android.ugc.aweme.exp.IMStickerFavPageSizeConfig;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S0000100_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1592812ly extends AbstractC1640712th implements 0Jbk {
    public final 0gGW LJI;
    public final 03SV LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 049E LJIIIIZZ = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final 03gj LJIIIZ = 03gi.LIZ(new 0JgW());
    public final 03gj LJIIJ = 03gi.LIZ(new 0JgW());
    public final 049E LJIIJJI = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final ConcurrentHashMap<Long, 03gf<0JeO<List<SetSticker>>>> LJIIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, List<SetSticker>> LJIILIIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, List<SetSticker>> LJIILJJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, List<SetSticker>> LJIILL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C1593412m4> LJIILLIIL = new ConcurrentHashMap<>();
    public volatile boolean LJIIZILJ;
    public volatile boolean LJIJ;
    public volatile boolean LJIJI;
    public long LJIJJ;

    public C1592812ly(0gGW r5) {
        this.LJI = r5;
    }

    public static String LIZLLL(String str, String str2, String str3, String str4) {
        String[] strArr = new String[4];
        strArr[0] = str;
        strArr[1] = str2;
        strArr[2] = str3;
        if (str4 == null) {
            str4 = "";
        }
        strArr[3] = str4;
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "#", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.AbstractC1640712th
    public final void LIZIZ() {
        03ze.LIZLLL(this.LJII.LL);
        this.LJIIZILJ = false;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LJIJJ = 0L;
        this.LJIIIZ.setValue(new 0JgW());
        this.LJIIJ.setValue(new 0JgW());
        Iterator<T> it2 = this.LJIIL.values().iterator();
        while (it2.hasNext()) {
            ((03gf) it2.next()).setValue(new 0JgW());
        }
        this.LJIILIIL.clear();
        this.LJIILJJIL.clear();
        this.LJIILL.clear();
        this.LJIILLIIL.clear();
        this.LJI.LIZ.setValue(03FD.INSTANCE);
    }

    public final void LJ(StickerItem stickerItem) {
        LIZ();
        0gGW r5 = this.LJI;
        r5.getClass();
        05qG r6 = 0303.LIZIZ();
        r6.add(stickerItem);
        Iterable iterable = (Iterable) r5.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!Intrinsics.LJI(C23420Mti.LIZIZ((StickerItem) obj), C23420Mti.LIZIZ(stickerItem))) {
                arrayList.add(obj);
            }
        }
        r6.addAll(arrayList);
        List listLIZ = 0303.LIZ(r6);
        IMStickerFavPageSizeConfig.LIZ.getClass();
        int i = (int) ((IMStickerFavPageSizeConfig.Config) IMStickerFavPageSizeConfig.LIZJ.getValue()).refreshCount;
        if (i < 12) {
            i = 12;
        }
        r5.LIZ.setValue(03SI.LLI(listLIZ, i));
    }

    public final void addFavouriteSticker(StickerItem stickerItem) {
        LIZ();
        05qG r5 = 0303.LIZIZ();
        r5.add(stickerItem);
        03FD r0 = (List) ((0JeO) this.LJIIJ.getValue()).LIZ();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (!Intrinsics.LJI(C23420Mti.LIZIZ((StickerItem) obj), C23420Mti.LIZIZ(stickerItem))) {
                arrayList.add(obj);
            }
        }
        r5.addAll(arrayList);
        this.LJIIJ.setValue(new 0Jfa(0303.LIZ(r5), this.LJIJI));
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1590712ld(this, stickerItem, null), 3);
    }

    public final void addStickerSet(StickerSetInfo stickerSetInfo) {
        03FD r3 = (List) ((0JeO) this.LJIIIZ.getValue()).LIZ();
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        if (!(r3 instanceof Collection) || !((Collection) r3).isEmpty()) {
            Iterator it2 = r3.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((StickerSetInfo) it2.next()).setId, stickerSetInfo.setId)) {
                    return;
                }
            }
        }
        List listLJLJLJ = 03SI.LJLJLJ(stickerSetInfo, r3);
        this.LJIIIZ.setValue(new 0Jfa(listLJLJLJ, false));
        ArrayList arrayList = new ArrayList();
        Iterator it3 = ((ArrayList) listLJLJLJ).iterator();
        while (it3.hasNext()) {
            Long l = ((StickerSetInfo) it3.next()).setId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        refreshSetStickers(arrayList, null);
    }

    public final void addTypingRecommendation(String str, String str2, String str3, String str4, String str5) {
        this.LJIILLIIL.put(LIZLLL(str, str2, str3, str4), new C1593412m4(System.currentTimeMillis() + TimeUnit.DAYS.toMillis(1L), str5));
    }

    public final void cleanExpiredTypingRecommendationCache() {
        03S5.LJJIII(this.LJIILLIIL.entrySet(), new AwS24S0000100_28_I1(System.currentTimeMillis(), 10), true);
    }

    public final 03gQ<0JeO<List<StickerSetInfo>>> getAddedStickerSetsFlow() {
        LIZ();
        return 07jk.LIZIZ(this.LJIIIZ);
    }

    public final Object getFavouriteSticker(String str, 03z4<? super StickerItem> r7) {
        Object next;
        StickerBase stickerBase;
        Long l;
        03FD r0 = (List) ((0JeO) this.LJIIJ.getValue()).LIZ();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        do {
            if (!it2.hasNext()) {
                return null;
            }
            next = it2.next();
            StickerItem stickerItem = (StickerItem) next;
            StickerBase stickerBase2 = stickerItem.stickerBase;
            if (Intrinsics.LJI((stickerBase2 == null || (l = stickerBase2.id) == null) ? null : l.toString(), str)) {
                break;
            }
            stickerBase = stickerItem.stickerBase;
        } while (!Intrinsics.LJI(stickerBase != null ? stickerBase.thirdPartyStickerId : null, str));
        return next;
    }

    public final 03gO<AbstractC1590412la> getFavouriteStickerUpdateFlow() {
        return 07jk.LIZ(this.LJIIJJI);
    }

    public final 03gQ<0JeO<List<StickerItem>>> getFavouriteStickersFlow() {
        LIZ();
        return 07jk.LIZIZ(this.LJIIJ);
    }

    public final 03gQ<0JeO<List<SetSticker>>> getSetStickersFlow(long j) {
        03gf<0JeO<List<SetSticker>>> r0;
        ConcurrentHashMap<Long, 03gf<0JeO<List<SetSticker>>>> concurrentHashMap = this.LJIIL;
        Long lValueOf = Long.valueOf(j);
        03gf<0JeO<List<SetSticker>>> r1 = concurrentHashMap.get(lValueOf);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(lValueOf, (r1 = 03gi.LIZ(new 0JgW())))) != null) {
            r1 = r0;
        }
        return 07jk.LIZIZ(r1);
    }

    public final Object getTypingRecommendation(String str, String str2, String str3, String str4, 03z4<? super Pair<Long, String>> r13) {
        String strLIZLLL = LIZLLL(str, str2, str3, str4);
        C1593412m4 c1593412m4 = this.LJIILLIIL.get(strLIZLLL);
        if (c1593412m4 == null) {
            return null;
        }
        if (c1593412m4.LIZ > System.currentTimeMillis()) {
            return new Pair(07Hl.LJFF(c1593412m4.LIZ), c1593412m4.LIZIZ);
        }
        this.LJIILLIIL.remove(strLIZLLL);
        return null;
    }

    public final 03gO<StickerSetInfo> getUseStickerSetFlow() {
        return 07jk.LIZ(this.LJIIIIZZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object loadMoreFavouriteStickers(java.lang.String r12, X.03z4<? super X.0JeO<java.util.List<com.ss.android.ugc.aweme.im.common.model.StickerItem>>> r13) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592812ly.loadMoreFavouriteStickers(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void refreshAddedStickerSets(boolean z, boolean z2, String str) {
        LIZ();
        if (!this.LJIJ || z2) {
            040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1593212m2(LIZJ(), this, str, null), 3);
        }
    }

    public final void refreshFavouriteStickers(boolean z, boolean z2, String str) {
        LIZ();
        if (!this.LJIIZILJ || z2) {
            040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1593112m1(LIZJ(), this, str, null), 3);
        }
    }

    public final void refreshSetStickers(List<Long> list, String str) {
        03gf<0JeO<List<SetSticker>>> r0;
        if (list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            ConcurrentHashMap<Long, 03gf<0JeO<List<SetSticker>>>> concurrentHashMap = this.LJIIL;
            Long lValueOf = Long.valueOf(jLongValue);
            03gf<0JeO<List<SetSticker>>> r1 = concurrentHashMap.get(lValueOf);
            if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(lValueOf, (r1 = 03gi.LIZ(new 0JgW())))) != null) {
                r1 = r0;
            }
            r1.setValue(new 0JgW());
        }
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1592912lz(LIZJ(), this, list, str, null), 3);
    }

    public final void removeFavouriteSticker(String str) {
        Long l;
        03FD r0 = (List) ((0JeO) this.LJIIJ.getValue()).LIZ();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r0.iterator();
        while (true) {
            if (!it2.hasNext()) {
                this.LJIIJ.setValue(new 0Jfa(arrayList, this.LJIJI));
                040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1590812le(this, str, null), 3);
                return;
            }
            Object next = it2.next();
            StickerItem stickerItem = (StickerItem) next;
            StickerBase stickerBase = stickerItem.stickerBase;
            if (!Intrinsics.LJI((stickerBase == null || (l = stickerBase.id) == null) ? null : l.toString(), str)) {
                StickerBase stickerBase2 = stickerItem.stickerBase;
                if (!Intrinsics.LJI(stickerBase2 != null ? stickerBase2.thirdPartyStickerId : null, str)) {
                    arrayList.add(next);
                }
            }
        }
    }

    public final List<SetSticker> searchSetStickers(String str) {
        return 03FD.INSTANCE;
    }

    public final void updateAddedStickerSets(List<StickerSetInfo> list, Function0<Unit> function0, Function0<Unit> function02) {
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1593012m0(LIZJ(), this, list, function0, function02, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateFavStickerVariant(long r43, int r45) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592812ly.updateFavStickerVariant(long, int):void");
    }

    public final void useStickerSet(StickerSetInfo stickerSetInfo) {
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1590912lf(this, stickerSetInfo, null), 3);
    }
}
