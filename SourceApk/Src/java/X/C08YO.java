package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashSet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.08YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08YO {
    public static volatile 0YPf LIZ;

    public static void LIZ(Aweme aweme) {
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        if (cardInsertInfo == null || cardInsertInfo.getCardType() != 243) {
            return;
        }
        1RXg r7 = 1RXg.LIZ;
        r7.getClass();
        1QNS.LJFF.getClass();
        1QNS r3 = 1QNR.LIZ(aweme);
        if (r3 != null) {
            HashMap map = 1RXg.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r3.LIZ);
            sbLIZ.append('|');
            sbLIZ.append(r3.LIZIZ.getAid());
            1RXm r2 = (1RXm) map.remove(02y4.LIZIZ(sbLIZ));
            if (r2 != null) {
                1RXg.LJ(r7, (Aweme) ListProtector.get(r2.LIZIZ.LIZJ, 0), "stay_duration", "maa_unit", 02y9.LJIIZILJ(1RXg.LIZIZ(r3), new Pair("stay_duration", Long.valueOf(SystemClock.elapsedRealtime() - r2.LIZ))));
            }
        }
        1QNS r0 = 1QNR.LIZ(aweme);
        if (r0 == null || !Intrinsics.LJI(1SDq.LIZJ, 1SDq.LJFF(r0)) || 1SDq.LJII) {
            return;
        }
        if (1SDq.LJI) {
            1SDq.LIZLLL("break");
        }
        1SDq.LJI();
    }

    public static void LIZIZ(Aweme aweme) {
        String creativeIdStr;
        String string;
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        int i = 0;
        if (!(cardInsertInfo != null && cardInsertInfo.getCardType() == 243)) {
            LIZ = null;
            return;
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) == null || (string = c0.LJLJJI(creativeIdStr).toString()) == null || string.length() == 0) {
            LIZ = null;
        } else {
            LIZ = new 0YPf(string, new WeakReference(aweme));
        }
        1RXg.LIZ.getClass();
        1QNS.LJFF.getClass();
        1QNS r7 = 1QNR.LIZ(aweme);
        if (r7 != null) {
            HashMap map = 1RXg.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r7.LIZ);
            sbLIZ.append('|');
            sbLIZ.append(r7.LIZIZ.getAid());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (map.get(strLIZIZ) == null) {
                map.put(strLIZIZ, new 1RXm(SystemClock.elapsedRealtime(), r7));
            }
            for (Object obj : r7.LIZJ) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                Aweme aweme2 = (Aweme) obj;
                LinkedHashSet linkedHashSet = 1RXg.LJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(r7.LIZ);
                sbLIZ2.append('|');
                sbLIZ2.append(aweme2.getAid());
                if (linkedHashSet.add(02y4.LIZIZ(sbLIZ2))) {
                    1RXg r4 = 1RXg.LIZ;
                    r4.getClass();
                    1RXg.LJ(r4, aweme2, "show", "maa_unit", 02y9.LJIIZILJ(1RXg.LIZIZ(r7), new Pair("grid_position", Integer.valueOf(i2))));
                }
                i = i2;
            }
            while (true) {
                LinkedHashSet linkedHashSet2 = 1RXg.LJI;
                if (linkedHashSet2.size() <= 512) {
                    break;
                } else {
                    linkedHashSet2.remove(C03SI.LJJJZ(linkedHashSet2));
                }
            }
        }
        1SDq.LIZIZ(aweme);
    }
}
