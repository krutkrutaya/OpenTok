package X;

import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15OR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OR {
    public final Function0<ArrayList<GiftPage>> LIZ;
    public final Function1<ArrayList<GiftPage>, Unit> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function0<C1648015Pg> LJ;
    public final Function1<String, Unit> LJFF;
    public final Function1<ArrayList<GiftPage>, Unit> LJI;
    public Long LJII;
    public final C1648915Pp LJIIIIZZ = new 0yq2() { // from class: X.15Pp
        public final void LIZ(0zQn r1) {
        }

        public final void LIZIZ(List<Long> list) {
            List<Gift> listGk2;
            this.LIZ.getClass();
            ArrayList arrayList = (ArrayList) this.LIZ.LIZ.invoke();
            GiftPage giftPageLIZ = C1648715Pn.LIZ(arrayList);
            if (giftPageLIZ != null) {
                03FD r1 = giftPageLIZ.favouriteGifts;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r1, 10));
                Iterator it2 = r1.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((Gift) it2.next()).id));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                03FD<Gift> r0 = giftPageLIZ.favouriteGifts;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                for (Gift gift : r0) {
                    linkedHashMap.put(Long.valueOf(gift.id), gift);
                }
                03FD<Gift> r02 = giftPageLIZ.gifts;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                for (Gift gift2 : r02) {
                    linkedHashMap.put(Long.valueOf(gift2.id), gift2);
                }
                IMusicGiftService iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class);
                if (iMusicGiftServiceLIZJ == null || (listGk2 = iMusicGiftServiceLIZJ.gk2()) == null) {
                    listGk2 = 03FD.INSTANCE;
                }
                for (Gift gift3 : listGk2) {
                    linkedHashMap.put(Long.valueOf(gift3.id), gift3);
                }
                List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(03dE.LJJIIZI(03dE.LJIIIIZZ(03dE.LJIIJJI(new 07ZL(list), AFwS199S0000000_22_I1.get$arr$(437))), 4), new AwS537S0100000_16_I1(linkedHashMap, (LinkedHashMap<Long, Gift>) 105)));
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
                Iterator it3 = listLJJIJIIJIL.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Long.valueOf(((Gift) it3.next()).id));
                }
                if (Intrinsics.LJI(arrayList2, arrayList3)) {
                    return;
                }
                giftPageLIZ.favouriteGifts = listLJJIJIIJIL;
                C1648715Pn.LIZLLL(arrayList);
                if (((Boolean) this.LIZ.LIZJ.invoke()).booleanValue()) {
                    this.LIZ.LJFF.invoke("music_favorite_event");
                    this.LIZ.LIZ();
                    this.LIZ.LJI.invoke(arrayList);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.15Pp] */
    public C15OR(AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12, AwS520S0100000_30_I1 awS520S0100000_30_I13, AwS520S0100000_30_I1 awS520S0100000_30_I14, AwS551S0100000_30_I1 awS551S0100000_30_I1, AwS551S0100000_30_I1 awS551S0100000_30_I12, AwS551S0100000_30_I1 awS551S0100000_30_I13) {
        this.LIZ = awS520S0100000_30_I1;
        this.LIZIZ = awS551S0100000_30_I1;
        this.LIZJ = awS520S0100000_30_I12;
        this.LIZLLL = awS520S0100000_30_I13;
        this.LJ = awS520S0100000_30_I14;
        this.LJFF = awS551S0100000_30_I12;
        this.LJI = awS551S0100000_30_I13;
    }

    public final void LIZ() {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            Object objInvoke = this.LIZLLL.invoke();
            if (((Number) objInvoke).longValue() <= 0) {
                objInvoke = null;
            }
            this.LJII = (Long) objInvoke;
        }
    }
}
