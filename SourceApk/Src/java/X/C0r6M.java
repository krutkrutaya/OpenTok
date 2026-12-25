package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0r6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public @interface C0r6M {
    public static final C0r6L LJJI = new Object() { // from class: X.0r6L
        public static final Map<Integer, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(0, "unknown"), new Pair(1, "to_be_started"), new Pair(10, "no_bidder"), new Pair(11, "have_bidder"), new Pair(15, "success"), new Pair(16, "success_ordering"), new Pair(20, "complete"), new Pair(2, "extended_bidding_enabled"), new Pair(12, "bid_reset_ns"), new Pair(13, "bid_reset_ns_second"), new Pair(21, "order_failed_other"), new Pair(22, "surprise_highest_bid_wins"), new Pair(23, "surprise_be_first_win"), new Pair(100, "final_price"), new Pair(101, "processing"), new Pair(102, "random_assigning"), new Pair(103, "instant_reward")});

        public static String LIZ(Integer num) {
            if (num == null) {
                return "unknown_null";
            }
            num.intValue();
            String str = LIZIZ.get(num);
            if (str != null) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown_");
            sbLIZ.append(num);
            return 02y4.LIZIZ(sbLIZ);
        }
    };
}
