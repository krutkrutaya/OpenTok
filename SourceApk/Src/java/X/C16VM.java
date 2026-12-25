package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16VM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VM extends 02zD implements Function1<0eJZ<List<? extends C16VP>>, Unit> {
    public final /* synthetic */ 13qp LL;
    public final /* synthetic */ PgcIapFacadeServiceImpl LLJJIJI;
    public final /* synthetic */ 0e5k LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16VM(13qp r2, PgcIapFacadeServiceImpl pgcIapFacadeServiceImpl, 0e5k r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = pgcIapFacadeServiceImpl;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.Map] */
    public final Object invoke(Object obj) throws 09uT {
        ?? linkedHashMap;
        0l18 r11;
        Object next;
        0l1R r2;
        0eJb r6 = (0eJZ) obj;
        13qp r0 = this.LL;
        C1870816Um c1870816Um = this.LLJJIJI.LIZIZ;
        List list = this.LLJJIJIIJIL.LIZJ;
        c1870816Um.getClass();
        if (r6 instanceof 0eJb) {
            0eJb r62 = r6;
            if (((List) r62.LIZ).isEmpty()) {
                linkedHashMap = 02y8.LJ(new Pair("", new 0l1P(0l18.PRE_CHECK_FAILURE, new 0Sj7(0Sj8.INTERNAL_ERROR, "empty product id"), (List) null, "", (String) null, (0l1Q) null, (String) null, 116)));
            } else {
                Iterable<C16VP> iterable = (Iterable) r62.LIZ;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(iterable, 10));
                linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
                for (C16VP c16vp : iterable) {
                    String str = c16vp.LIZIZ;
                    switch (C1872916Vh.LIZ[c16vp.LIZ.ordinal()]) {
                        case 1:
                            r11 = 0l18.PRE_CHECK_UNKNOWN;
                            break;
                        case 2:
                            r11 = 0l18.PRE_CHECK_SUCCESS;
                            break;
                        case 3:
                            r11 = 0l18.PRE_CHECK_FAILURE;
                            break;
                        case 4:
                            r11 = 0l18.PRE_CHECK_ACCOUNT_MISMATCH;
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            r11 = 0l18.PRE_CHECK_STORE_ACCOUNT_MISMATCH;
                            break;
                        case 6:
                            r11 = 0l18.PRE_CHECK_PAYMENT_METHOD_MISMATCH;
                            break;
                        default:
                            throw new 09uT();
                    }
                    List<EnumC1872816Vg> list2 = c16vp.LIZJ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        int i = C1872916Vh.LIZIZ[((EnumC1872816Vg) it2.next()).ordinal()];
                        if (i == 1) {
                            r2 = 0l1R.UNKNOWN;
                        } else if (i == 2) {
                            r2 = 0l1R.PURCHASES;
                        } else if (i == 3) {
                            r2 = 0l1R.RESIGN_UP;
                        } else if (i == 4) {
                            r2 = 0l1R.PLAN_CHANGE;
                        } else {
                            if (i != 5) {
                                throw new 09uT();
                            }
                            r2 = 0l1R.CANCEL;
                        }
                        arrayList.add(r2);
                    }
                    String str2 = c16vp.LIZIZ;
                    String str3 = c16vp.LIZLLL;
                    Iterator it3 = 0l1Q.getEntries().iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (((0l1Q) next).getValue() == c16vp.LJ) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    0l1Q r63 = (0l1Q) next;
                    if (r63 == null) {
                        r63 = 0l1Q.UNKNOWN;
                    }
                    Pair pair = new Pair(str, new 0l1P(r11, (0Sj7) null, arrayList, str2, str3, r63, c16vp.LJFF, 2));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
            }
        } else {
            if (!(r6 instanceof 0eJa)) {
                throw new 09uT();
            }
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            linkedHashMap = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            for (Object obj2 : list) {
                0SKR r4 = ((0eJa) r6).LIZ;
                0P3n r3 = 0Sj8.Companion;
                int i2 = r4.LIZ;
                r3.getClass();
                0Sj8 r22 = 0P3n.LIZ(i2);
                String str4 = r4.LIZIZ;
                linkedHashMap.put(obj2, new 0l1P(0l18.PRE_CHECK_FAILURE, new 0Sj7(r22, str4), (List) null, (String) obj2, (String) null, (0l1Q) null, str4, 52));
            }
        }
        r0.LIZ((Map) linkedHashMap);
        return Unit.LIZ;
    }
}
