package X;

import Y.AComparatorS28S0000000_25_I1;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0uEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180200uEy {
    public final Context LIZ;
    public final DataLayerAbility LIZIZ;
    public final 1I5G LIZJ;
    public final 1INl LIZLLL;
    public final String LJ;
    public final HashSet<String> LJFF = new HashSet<>();
    public final HashMap<String, Boolean> LJI = new HashMap<>();
    public final HashSet<String> LJII = new HashSet<>();
    public final 03SV LJIIIIZZ;
    public C0uF2 LJIIIZ;

    public C180200uEy(02LM r3, DataLayerAbility dataLayerAbility, 1I5G r5, 1INl r6, String str) {
        this.LIZ = r3;
        this.LIZIZ = dataLayerAbility;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = str;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJIIIIZZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public final void LIZ(C0uF2 c0uF2) {
        03FD<C0uF1> r1;
        Keva kevaLIZ;
        if (this.LIZLLL.LJIILIIL == 0) {
            return;
        }
        List<C0uF1> list = c0uF2.LIZIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C0uF1 c0uF1 : list) {
            Pair pair = new Pair(c0uF1.LIZJ.versionId, Integer.valueOf(c0uF1.LIZ - c0uF2.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        int i = this.LIZLLL.LJIIL;
        C169880tpc c169880tpc = new C169880tpc(this.LJFF);
        AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(this, (C180200uEy) linkedHashMap, (Map<String, Integer>) 85);
        if (c0uF2.LIZ < 0) {
            r1 = 03FD.INSTANCE;
        } else {
            int i2 = c0uF2.LIZ;
            r1 = 03dE.LJJIJIIJIL(new C17480EEc(03dE.LJIIL(03dE.LJIIL(03dE.LJIIJJI(03dE.LJIIJJI(03dE.LJIIJJI(new 07ZL(c0uF2.LIZIZ), new AwS546S0100000_25_I1(new IntRange(i2 + 1, i2 + i), 318)), AFwS204S0000000_25_I1.get$arr$(257)), AFwS204S0000000_25_I1.get$arr$(258)), new AwS546S0100000_25_I1(c169880tpc, 319)), new AwS546S0100000_25_I1(awS366S0200000_25_I1, 320)), new AComparatorS28S0000000_25_I1(21)));
        }
        if (r1.isEmpty()) {
            return;
        }
        List items = this.LIZIZ.getItems();
        ArrayList arrayList = new ArrayList();
        for (C0uF1 c0uF12 : r1) {
            Aweme aweme = (Aweme) 03SI.LJJLIIIJ(c0uF12.LIZ, items);
            if (aweme != null && Intrinsics.LJI(aweme.getAid(), c0uF12.LIZIZ)) {
                arrayList.add(new Pair(c0uF12, aweme));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Set setLIZJ = this.LIZJ.LIZJ();
        DataLayerAbility dataLayerAbility = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Pair) it.next()).getSecond());
        }
        0IhH r2 = dataLayerAbility.kb1(arrayList2, new C0FNV("playable_not_ready_trim", "social_game"));
        if (!r2.LIZ()) {
            C0uG0.LIZLLL(true, new AwS397S0200000_25_I1((List) arrayList, (List<? extends Pair<C0uF1, ? extends Aweme>>) r2, (0IhH) 125));
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0uF1 c0uF13 = (C0uF1) ((Pair) it2.next()).getFirst();
            int i3 = ((HashSet) setLIZJ).contains(c0uF13.LIZJ.versionId) ? 1 : 2;
            03SV r0 = C0uF5.LIZ;
            C0uF5.LIZLLL(this.LIZ, this.LIZJ, c0uF13.LIZJ, i3, this.LJ);
            0ZEd r8 = 0ZEd.LIZ;
            String str = c0uF13.LIZIZ;
            1I1B r02 = c0uF13.LIZJ;
            String str2 = r02.postId;
            String str3 = r02.versionId;
            if (!c0.LJJJJJ(str) && !c0.LJJJJJ(str3) && (kevaLIZ = 0ZEd.LIZ()) != null) {
                C0uF0 c0uF0 = new C0uF0(str, str2, str3);
                synchronized (r8) {
                    C180210uEz c180210uEz = C180210uEz.LIZ;
                    String string = kevaLIZ.getString("unread_records", "");
                    c180210uEz.getClass();
                    kevaLIZ.storeString("unread_records", C180210uEz.LIZJ(C180210uEz.LIZ(C180210uEz.LIZIZ(string), c0uF0)));
                }
            }
        }
        C0uG0.LIZLLL(true, new AwS515S0100000_25_I1(arrayList, (List<? extends IMUser>) 984));
    }
}
